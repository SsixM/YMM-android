.class public final Lh390;
.super Ljava/lang/Object;

# interfaces
.implements Lg390;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    nop

    mul-int/lit8 v0, v0, 0x76

    neg-int v0, v0

    neg-int v0, v0

    const-class v0, Lvzg;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh390;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object p0, p0, Lh390;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvzg;

    invoke-virtual {p0}, Lvzg;->b()Lp2h;

    move-result-object p0

    iget-boolean p0, p0, Lp2h;->a:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const-string v0, "skip response because glagol is active"

    const/4 v1, 0x4

    const v2, 0x18d83caf

    and-int/lit8 v2, v2, 0x53

    neg-int v2, v2

    const v2, 0x2b81a336

    const-string v2, "YnisonApplyServerChangesBridgeImpl"

    invoke-static {v1, v2, v0, p0}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
