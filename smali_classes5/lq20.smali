.class public final Llq20;
.super Ljava/lang/Object;

# interfaces
.implements Ljui;


# static fields
.field public static final a:Llq20;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    move v0, v0

    add-int/lit8 v0, v0, 0x41

    const/high16 v0, 0x4d60000

    new-instance v0, Llq20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llq20;->a:Llq20;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lmq20;->a(I)Lmq20;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 p0, 0x3709

    xor-int/lit8 p0, p0, 0x1a

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
