.class public final Lrv50;
.super Ljava/lang/Object;

# interfaces
.implements Lq500;


# instance fields
.field public final a:Lo200;

.field public final b:Ldt50;

.field public final c:Ldt50;

.field public final d:Ldt50;

.field public final e:J

.field public final f:Lplm;

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/List;

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Lxfg;

.field public final n:Lg4s;


# direct methods
.method public constructor <init>(Lo200;Ldt50;Ldt50;Ldt50;JLplm;Ljava/util/ArrayList;Lv6e;IZZLjava/lang/String;Lxfg;Lg4s;)V
    .locals 0

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrv50;->a:Lo200;

    iput-object p2, p0, Lrv50;->b:Ldt50;

    iput-object p3, p0, Lrv50;->c:Ldt50;

    iput-object p4, p0, Lrv50;->d:Ldt50;

    iput-wide p5, p0, Lrv50;->e:J

    iput-object p7, p0, Lrv50;->f:Lplm;

    iput-object p8, p0, Lrv50;->g:Ljava/util/ArrayList;

    iput-object p9, p0, Lrv50;->h:Ljava/util/List;

    iput p10, p0, Lrv50;->i:I

    iput-boolean p11, p0, Lrv50;->j:Z

    iput-boolean p12, p0, Lrv50;->k:Z

    iput-object p13, p0, Lrv50;->l:Ljava/lang/String;

    iput-object p14, p0, Lrv50;->m:Lxfg;

    iput-object p15, p0, Lrv50;->n:Lg4s;

    return-void
.end method


# virtual methods
.method public final a()Lqwr;
    .locals 0

    iget-object p0, p0, Lrv50;->c:Ldt50;

    return-object p0
.end method

.method public final b()Lplm;
    .locals 0

    iget-object p0, p0, Lrv50;->f:Lplm;

    return-object p0
.end method

.method public final c()Lg4s;
    .locals 0

    iget-object p0, p0, Lrv50;->n:Lg4s;

    return-object p0
.end method

.method public final d()Z
    .locals 0

    nop

    const/4 p0, 0x0

    const/4 p0, 0x0

    return p0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lrv50;->e:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lrv50;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Lrv50;

    iget-object v0, p0, Lrv50;->a:Lo200;

    iget-object v1, p1, Lrv50;->a:Lo200;

    invoke-virtual {v0, v1}, Lo200;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lrv50;->b:Ldt50;

    iget-object v1, p1, Lrv50;->b:Ldt50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Lrv50;->c:Ldt50;

    iget-object v1, p1, Lrv50;->c:Ldt50;

    invoke-virtual {v0, v1}, Ldt50;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, p0, Lrv50;->d:Ldt50;

    iget-object v1, p1, Lrv50;->d:Ldt50;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-wide v0, p0, Lrv50;->e:J

    iget-wide v2, p1, Lrv50;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lrv50;->f:Lplm;

    iget-object v1, p1, Lrv50;->f:Lplm;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lrv50;->g:Ljava/util/ArrayList;

    iget-object v1, p1, Lrv50;->g:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lrv50;->h:Ljava/util/List;

    iget-object v1, p1, Lrv50;->h:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_0

    :cond_9
    iget v0, p0, Lrv50;->i:I

    iget v1, p1, Lrv50;->i:I

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-boolean v0, p0, Lrv50;->j:Z

    iget-boolean v1, p1, Lrv50;->j:Z

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Lrv50;->k:Z

    iget-boolean v1, p1, Lrv50;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-object v0, p0, Lrv50;->l:Ljava/lang/String;

    iget-object v1, p1, Lrv50;->l:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Lrv50;->m:Lxfg;

    iget-object v1, p1, Lrv50;->m:Lxfg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_0

    :cond_e
    iget-object p0, p0, Lrv50;->n:Lg4s;

    iget-object p1, p1, Lrv50;->n:Lg4s;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Li200;
    .locals 0

    const/16 p0, 0x7d3b

    rsub-int/lit8 p0, p0, 0x10

    sget-object p0, Li200;->b:Li200;

    return-object p0
.end method

.method public final g()Lv100;
    .locals 0

    iget-object p0, p0, Lrv50;->a:Lo200;

    return-object p0
.end method

.method public final hashCode()I
    .locals 6

    iget-object v0, p0, Lrv50;->a:Lo200;

    invoke-virtual {v0}, Lo200;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    nop

    const/16 v2, 0x75a5

    const v2, 0x2c5cd7c1

    const/4 v2, 0x0

    iget-object v3, p0, Lrv50;->b:Ldt50;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ldt50;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lrv50;->c:Ldt50;

    invoke-virtual {v3}, Ldt50;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget-object v0, p0, Lrv50;->d:Ldt50;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ldt50;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v3, v2

    mul-int/2addr v3, v1

    iget-wide v4, p0, Lrv50;->e:J

    invoke-static {v4, v5, v3, v1}, Lgjy;->i(JII)I

    move-result v0

    iget-object v2, p0, Lrv50;->f:Lplm;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lrv50;->g:Ljava/util/ArrayList;

    invoke-static {v0, v2, v1}, Lsvq;->j(Ljava/util/ArrayList;II)I

    move-result v0

    iget-object v2, p0, Lrv50;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lz810;->g(IILjava/util/List;)I

    move-result v0

    iget v2, p0, Lrv50;->i:I

    invoke-static {v2, v0, v1}, Lkw6;->c(III)I

    move-result v0

    iget-boolean v2, p0, Lrv50;->j:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lrv50;->k:Z

    invoke-static {v0, v1, v2}, Lgjy;->h(IIZ)I

    move-result v0

    iget-object v2, p0, Lrv50;->l:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lz810;->f(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lrv50;->m:Lxfg;

    invoke-virtual {v2}, Lxfg;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lrv50;->n:Lg4s;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final n()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lrv50;->g:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final p()Ldt50;
    .locals 0

    iget-object p0, p0, Lrv50;->c:Ldt50;

    return-object p0
.end method

.method public final q()Lo200;
    .locals 0

    iget-object p0, p0, Lrv50;->a:Lo200;

    return-object p0
.end method

.method public final r()I
    .locals 0

    iget p0, p0, Lrv50;->i:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoClipRadioQueueState {previous="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lrv50;->b:Ldt50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", current="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrv50;->c:Ldt50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", pending="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lrv50;->d:Ldt50;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lrv50;->i:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", prevPossible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v1, 0x364c0000

    or-int/lit16 v1, v1, 0x7e18

    const-string v1, ", skipPossible="

    const-string v2, ", radioSessionId="

    iget-boolean v3, p0, Lrv50;->j:Z

    iget-boolean v4, p0, Lrv50;->k:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    const-string v1, " }"

    iget-object p0, p0, Lrv50;->l:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
