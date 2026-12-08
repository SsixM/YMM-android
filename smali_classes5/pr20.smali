.class public final Lpr20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Lpr20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    xor-int/lit8 v0, v0, 0x3a

    new-instance v0, Lpr20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpr20;->a:Lpr20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lqr20;->a(I)Lqr20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x50c30000

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
