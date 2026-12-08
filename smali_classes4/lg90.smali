.class public abstract Llg90;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld900;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Lan20;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lt790;Ld900;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Llg90;->a:Ld900;

    const-class p2, Lt56;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Llg90;->b:Lan20;

    const-class p2, Lcb90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Llg90;->c:Lan20;

    const/16 p2, 0x4b36

    xor-int/lit8 p2, p2, 0x57

    and-int/lit8 p2, p2, 0x75

    and-int/lit8 p2, p2, 0x3b

    const/16 p2, 0x14f

    const-class p2, Lti90;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Llg90;->d:Lan20;

    const-class p2, Ld190;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Llg90;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final a()Lt56;
    .locals 0

    iget-object p0, p0, Llg90;->b:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt56;

    return-object p0
.end method

.method public final b()Lcb90;
    .locals 0

    iget-object p0, p0, Llg90;->c:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcb90;

    return-object p0
.end method

.method public c(Leh90;Lsm8;)V
    .locals 0

    return-void
.end method
