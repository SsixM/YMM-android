.class public final Ldf6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltf;

.field public final b:Lhc5;

.field public final c:Ltf;

.field public final d:Lzs2;

.field public final e:Lgid;

.field public final f:Lsb5;

.field public final g:Lohd;

.field public final h:Lan20;


# direct methods
.method public constructor <init>(Ltf;Lhc5;Ltf;Lzs2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldf6;->a:Ltf;

    iput-object p2, p0, Ldf6;->b:Lhc5;

    iput-object p3, p0, Ldf6;->c:Ltf;

    iput-object p4, p0, Ldf6;->d:Lzs2;

    invoke-virtual {p1}, Ltf;->b()Lgid;

    move-result-object p1

    iput-object p1, p0, Ldf6;->e:Lgid;

    invoke-virtual {p2}, Lhc5;->c()Lsb5;

    move-result-object p1

    iput-object p1, p0, Ldf6;->f:Lsb5;

    invoke-virtual {p3}, Ltf;->c()Lohd;

    move-result-object p1

    iput-object p1, p0, Ldf6;->g:Lohd;

    const/16 p1, 0x33d4

    new-instance p1, Lls4;

    const/16 p2, 0x19

    invoke-direct {p1, p2, p0}, Lls4;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Ldf6;->h:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lhue;)Lvf;
    .locals 7

    new-instance v0, Lvf;

    invoke-static {}, Lhc5;->b()Lxm1;

    move-result-object v1

    iget-object v2, p0, Ldf6;->b:Lhc5;

    move-object v3, v2

    invoke-virtual {v3}, Lhc5;->d()Llb5;

    move-result-object v2

    const/high16 v4, 0x15dc0000

    ushr-int/lit8 v4, v4, 0x3

    const/high16 v4, 0x65040000

    new-instance v4, Lwf0;

    invoke-static {}, Lhc5;->b()Lxm1;

    move-result-object v5

    sget-object v6, Lxm1;->c:Lxm1;

    if-ne v5, v6, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iget-object p0, p0, Ldf6;->f:Lsb5;

    invoke-direct {v4, p0, v5}, Lwf0;-><init>(Lsb5;Z)V

    invoke-virtual {v3}, Lhc5;->a()Lnd2;

    move-result-object v5

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, Lvf;-><init>(Lxm1;Llb5;Lhue;Lub5;Lnd2;)V

    return-object v0
.end method
