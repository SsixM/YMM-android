.class public final Liue;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Luny;

.field public final synthetic b:Lade;

.field public final synthetic c:Lmgp;

.field public final synthetic d:I

.field public final synthetic e:Lvt20;

.field public final synthetic f:Lbqf;

.field public final synthetic g:Lute;

.field public final synthetic h:Ljre;


# direct methods
.method public constructor <init>(Luny;Lade;Lmgp;ILvt20;Lbqf;Lute;Ljre;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liue;->a:Luny;

    iput-object p2, p0, Liue;->b:Lade;

    iput-object p3, p0, Liue;->c:Lmgp;

    iput p4, p0, Liue;->d:I

    iput-object p5, p0, Liue;->e:Lvt20;

    iput-object p6, p0, Liue;->f:Lbqf;

    iput-object p7, p0, Liue;->g:Lute;

    iput-object p8, p0, Liue;->h:Ljre;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Liue;->a:Luny;

    invoke-static {v0}, Lj89;->J(Luny;)Ljava/lang/String;

    move-result-object v0

    const-string v1, " on "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Liue;->b:Lade;

    invoke-static {v1}, Lj89;->H(Lade;)Ljava/lang/String;

    move-result-object v2

    const-string v3, " in "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    iget-object v4, p0, Liue;->c:Lmgp;

    if-nez v4, :cond_0

    move-object v1, v3

    goto :goto_0

    :cond_0
    iget v5, p0, Liue;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v1, v5}, Lj89;->Q(Lmgp;Lade;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v4, " for "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v4, p0, Liue;->e:Lvt20;

    if-nez v4, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lj89;->K(Lvt20;)Ljava/lang/String;

    move-result-object v4

    const-string v5, " with "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v5, p0, Liue;->f:Lbqf;

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5}, Lj89;->I(Lbqf;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x6

    const/high16 v5, 0x2d750000

    nop

    const-string v5, " by "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_2
    iget-object v5, p0, Liue;->g:Lute;

    iget-object v5, v5, Lute;->a:Ljava/lang/String;

    invoke-static {v5}, Lzbm;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "(type="

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Liue;->h:Ljre;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
