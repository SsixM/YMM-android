.class public final Lrag;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lan20;

.field public final b:Lan20;

.field public final c:Lan20;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lths;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lths;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrag;->a:Lan20;

    nop

    const v0, 0x772b81f8

    const-class v0, Lp420;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrag;->b:Lan20;

    const-class v0, Lvss;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lrag;->c:Lan20;

    return-void
.end method

.method public constructor <init>(Lkpm;Lq6x;Le09;Lz6l;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x65b1

    or-int/lit8 p1, p1, 0x6b

    const/16 p1, 0x37f5

    new-instance p1, Lshf;

    const/16 p2, 0xc

    invoke-direct {p1, p2}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrag;->a:Lan20;

    new-instance p1, Lshf;

    const/16 p2, 0xd

    invoke-direct {p1, p2}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrag;->b:Lan20;

    new-instance p1, Lshf;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, Lshf;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lrag;->c:Lan20;

    return-void
.end method
