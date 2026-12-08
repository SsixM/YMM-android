.class public final Ldvz;
.super Ljava/lang/Object;

# interfaces
.implements Lcvz;


# instance fields
.field public final a:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Loff;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x6

    or-int/lit8 v2, v2, 0x8

    nop

    move v2, v2

    not-int v2, v2

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Ldvz;->a:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroidx/fragment/app/z;)Lhzx;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6b32

    or-int/lit8 p0, p0, 0x52

    const/16 p0, 0x5422

    new-instance p0, Lhzx;

    invoke-direct {p0, p1, p2}, Lhzx;-><init>(Landroid/content/Context;Landroidx/fragment/app/z;)V

    return-object p0
.end method

.method public final b()Loff;
    .locals 0

    iget-object p0, p0, Ldvz;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Loff;

    return-object p0
.end method
