.class public final Lwfv;
.super Ljava/lang/Object;

# interfaces
.implements Ltfv;


# instance fields
.field public final a:Lan20;

.field public final b:Llp10;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lefv;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    sget-object v1, Lbra;->b:Lbra;

    const/4 v2, 0x2

    not-int v2, v2

    not-int v2, v2

    or-int/lit8 v2, v2, 0x40

    nop

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    iput-object v0, p0, Lwfv;->a:Lan20;

    const/4 v0, 0x0

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lwfv;->b:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Lefv;
    .locals 0

    iget-object p0, p0, Lwfv;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefv;

    return-object p0
.end method
