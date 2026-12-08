.class public final Leq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Leq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4d050000    # 1.394606E8f

    const/16 v0, 0x61f9

    new-instance v0, Leq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Leq20;->a:Leq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lfq20;->a(I)Lfq20;

    move-result-object p0

    if-eqz p0, :cond_0

    const p0, 0x301d49ad

    or-int/lit8 p0, p0, 0x7a

    rsub-int/lit8 p0, p0, 0x71

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
