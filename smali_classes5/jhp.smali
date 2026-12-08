.class public final Ljhp;
.super Lvgp;

# interfaces
.implements Lejy;


# static fields
.field public static final a:Ljhp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x4f840000

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7b72

    nop

    xor-int/lit16 v0, v0, 0x515

    new-instance v0, Ljhp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljhp;->a:Ljhp;

    return-void
.end method


# virtual methods
.method public final c(Lmip;)V
    .locals 0

    const p0, 0x5506e837

    rsub-int/lit8 p0, p0, 0x39

    sget-object p0, Ll6e;->a:Ll6e;

    invoke-interface {p1, p0}, Lmip;->b(Lq3b;)V

    invoke-interface {p1}, Lmip;->onComplete()V

    return-void
.end method

.method public final call()Ljava/lang/Object;
    .locals 0

    const/16 p0, 0x31cb

    move p0, p0

    and-int/lit8 p0, p0, 0x62

    shl-int/lit8 p0, p0, 0x7b

    const/4 p0, 0x0

    return-object p0
.end method
