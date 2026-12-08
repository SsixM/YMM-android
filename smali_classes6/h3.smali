.class public final Lh3;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lxca;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh3;->a:Lan20;

    const-class v0, Ldro;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh3;->b:Lan20;

    const/16 v0, 0x297b

    mul-int/lit16 v0, v0, 0x7d13

    ushr-int/lit8 v0, v0, 0xf

    xor-int/lit16 v0, v0, 0x3c60

    new-instance v0, Lphs;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh3;->c:Lan20;

    new-instance v0, Lphs;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lphs;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lh3;->d:Lan20;

    return-void
.end method
