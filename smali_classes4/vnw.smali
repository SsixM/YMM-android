.class public final Lvnw;
.super Ljava/lang/Object;


# instance fields
.field public final a:Leow;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lsqw;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/Map;

.field public final f:Loma;


# direct methods
.method public constructor <init>(Leow;Lkotlin/jvm/functions/Function0;Lsqw;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnw;->a:Leow;

    iput-object p2, p0, Lvnw;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lvnw;->c:Lsqw;

    iput-object p4, p0, Lvnw;->d:Ljava/lang/String;

    iput-object p5, p0, Lvnw;->e:Ljava/util/Map;

    iget-object p1, p1, Leow;->u:Loma;

    iput-object p1, p0, Lvnw;->f:Loma;

    return-void
.end method


# virtual methods
.method public final a(Lxnw;Ljava/lang/String;Z)V
    .locals 6

    if-eqz p3, :cond_0

    sget-object p1, Lsnw;->k:Lsnw;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lvzr;->K(Lxnw;)Lsnw;

    move-result-object p1

    :goto_0
    iget-object v0, p0, Lvnw;->e:Ljava/util/Map;

    invoke-static {p1, v0}, Lu5m;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lfue;

    iget-object p1, p0, Lvnw;->d:Ljava/lang/String;

    if-eqz p3, :cond_1

    const v1, 0x4001e864

    not-int v1, v1

    add-int/lit16 v1, v1, 0x3643

    rsub-int v1, v1, 0x1342

    const/high16 v1, 0x30f90000

    sget-object v1, Ljre;->B0:Ljre;

    invoke-static {p1}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object v3

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lfue;->a(Lfue;Ljre;Lute;Lmgp;Lbqf;I)V

    :cond_1
    if-eqz p2, :cond_2

    sget-object v1, Lmre;->C:Lmre;

    invoke-static {p1}, Lxja;->H(Ljava/lang/String;)Lmgp;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lfue;->j(Lfue;Lmre;Lmgp;Lbqf;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    move-object v4, p2

    :goto_1
    iget-object p1, p0, Lvnw;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v4, :cond_3

    iget-object p0, p0, Lvnw;->c:Lsqw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsqw;->a:Lzf7;

    const/4 p1, 0x1

    invoke-static {p0, v4, p1}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_3
    return-void
.end method
