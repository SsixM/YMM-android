.class public final Lb2t;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final m:Lnp5;

.field public final n:Le1s;

.field public final o:Lhc8;

.field public final p:Lk9t;

.field public final q:Ldsp;

.field public final r:Llp10;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/data/playlist/PlaylistHeader;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lnp5;Le1s;Lhc8;Lk9t;Ldsp;Lpb20;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p2, p0, Lb2t;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p3, p0, Lb2t;->l:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p4, p0, Lb2t;->m:Lnp5;

    iput-object p5, p0, Lb2t;->n:Le1s;

    iput-object p6, p0, Lb2t;->o:Lhc8;

    iput-object p7, p0, Lb2t;->p:Lk9t;

    iput-object p8, p0, Lb2t;->q:Ldsp;

    invoke-virtual {p6}, Lhc8;->h()Z

    move-result p3

    const/16 p4, 0x6d71

    add-int/lit8 p4, p4, 0xc

    xor-int/lit8 p4, p4, 0x2c

    sget-object p4, Lbra;->b:Lbra;

    iget p5, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    iget p6, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->i:I

    invoke-static {p2}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result p7

    const p8, 0x7f120049

    const-class p9, Lp420;

    if-eqz p7, :cond_1

    if-eqz p3, :cond_0

    move p5, p6

    :cond_0
    invoke-static {p9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p3, p4, Lera;->a:Lp760;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp420;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p8, p5, p3}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    :cond_1
    iget-object p7, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->u:Lru/yandex/music/data/playlist/MadeFor;

    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lrg20;->g:Lrg20;

    if-ne v0, v1, :cond_2

    if-eqz p7, :cond_2

    iget-object v0, p7, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    iget-object v0, v0, Lru/yandex/music/data/playlist/CaseForms;->b:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    if-eqz p7, :cond_4

    iget-object p7, p7, Lru/yandex/music/data/playlist/MadeFor;->a:Lru/yandex/music/data/playlist/CaseForms;

    iget-object v0, p7, Lru/yandex/music/data/playlist/CaseForms;->a:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p7

    if-nez p7, :cond_5

    goto/16 :goto_3

    :cond_5
    iget-object p3, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    if-nez p3, :cond_6

    new-instance p3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-direct {p3, p4, p5}, Ljava/util/Date;-><init>(J)V

    :cond_6
    new-instance p4, Lns0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    invoke-static {p3, p4}, Lur9;->b(Ljava/util/Date;Lns0;)Z

    move-result p5

    if-eqz p5, :cond_7

    const p3, 0x7f1409eb

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto/16 :goto_2

    :cond_7
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p5

    invoke-virtual {p5, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p6, 0x6

    const/4 p7, 0x1

    invoke-virtual {p5, p6, p7}, Ljava/util/Calendar;->roll(IZ)V

    invoke-virtual {p5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p5

    invoke-static {p5, p4}, Lur9;->b(Ljava/util/Date;Lns0;)Z

    move-result p4

    if-eqz p4, :cond_8

    const p3, 0x7f1409ec

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_8
    invoke-static {}, Lk37;->t()Lrg20;

    move-result-object p4

    iget-object p4, p4, Lrg20;->d:Lan20;

    invoke-virtual {p4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ltt;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p8

    invoke-virtual {p5, p8, p9}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p6

    invoke-virtual {p6, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {p5, p7}, Ljava/util/Calendar;->get(I)I

    move-result p5

    invoke-virtual {p6, p7}, Ljava/util/Calendar;->get(I)I

    move-result p6

    if-ne p5, p6, :cond_9

    iget-object p4, p4, Ltt;->a:Lwrs;

    invoke-virtual {p4, p3}, Lwrs;->p(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_9
    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p6, p4, Ltt;->b:Lwrs;

    invoke-virtual {p6, p3}, Lwrs;->p(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p4, Ltt;->c:Lp420;

    const p4, 0x7f14127f

    invoke-virtual {p3, p4}, Lp420;->c(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    :goto_1
    const/16 p4, 0x20

    const/16 p5, 0xa0

    invoke-virtual {p3, p4, p5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p4, 0x7f140f14

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_a
    :goto_3
    if-eqz p3, :cond_b

    move p5, p6

    :cond_b
    iget-object p3, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-static {p9}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p6

    iget-object p4, p4, Lera;->a:Lp760;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4, p6}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lp420;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p6

    filled-new-array {p6}, [Ljava/lang/Object;

    move-result-object p6

    invoke-virtual {p4, p8, p5, p6}, Lp420;->b(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p5

    if-nez p5, :cond_c

    move-object p1, p4

    goto :goto_4

    :cond_c
    const p5, 0x7f1405a6

    invoke-virtual {p1, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p5, "\u200f"

    invoke-static {p3, p1, p5, p4}, Lz810;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_4
    new-instance p3, Ltma;

    iget-object p4, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->q:Ljava/lang/String;

    invoke-direct {p3, p4, p1, p2}, Ltma;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-static {p3}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lb2t;->r:Llp10;

    return-void
.end method
