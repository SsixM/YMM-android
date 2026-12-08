.class public final Leyr;
.super Ljava/lang/Object;


# static fields
.field public static final q:Leyr;


# instance fields
.field public final a:Lcyr;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Lqr6;

.field public final g:Llz8;

.field public final h:Z

.field public final i:Z

.field public final j:Ln8f;

.field public final k:Z

.field public final l:Z

.field public final m:Lyxr;

.field public final n:Z

.field public final o:Z

.field public final p:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Leyr;

    sget-object v7, Llz8;->n:Llz8;

    sget-object v13, Lyxr;->a:Lyxr;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const-string v2, ""

    nop

    const v3, 0x1dac85e6

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v0 .. v16}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    sput-object v0, Leyr;->q:Leyr;

    return-void
.end method

.method public constructor <init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyr;->a:Lcyr;

    iput-object p2, p0, Leyr;->b:Ljava/lang/CharSequence;

    iput-object p3, p0, Leyr;->c:Ljava/lang/CharSequence;

    iput-boolean p4, p0, Leyr;->d:Z

    iput-object p5, p0, Leyr;->e:Ljava/lang/String;

    iput-object p6, p0, Leyr;->f:Lqr6;

    iput-object p7, p0, Leyr;->g:Llz8;

    iput-boolean p8, p0, Leyr;->h:Z

    iput-boolean p9, p0, Leyr;->i:Z

    iput-object p10, p0, Leyr;->j:Ln8f;

    iput-boolean p11, p0, Leyr;->k:Z

    iput-boolean p12, p0, Leyr;->l:Z

    iput-object p13, p0, Leyr;->m:Lyxr;

    iput-boolean p14, p0, Leyr;->n:Z

    iput-boolean p15, p0, Leyr;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Leyr;->p:Ljava/util/List;

    return-void
.end method

.method public static a(Leyr;)Leyr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v2, v0, Leyr;->b:Ljava/lang/CharSequence;

    iget-object v3, v0, Leyr;->c:Ljava/lang/CharSequence;

    iget-boolean v4, v0, Leyr;->d:Z

    iget-object v5, v0, Leyr;->e:Ljava/lang/String;

    iget-object v6, v0, Leyr;->f:Lqr6;

    iget-object v7, v0, Leyr;->g:Llz8;

    iget-boolean v8, v0, Leyr;->h:Z

    iget-boolean v9, v0, Leyr;->i:Z

    iget-object v10, v0, Leyr;->j:Ln8f;

    iget-boolean v11, v0, Leyr;->k:Z

    iget-boolean v12, v0, Leyr;->l:Z

    iget-object v13, v0, Leyr;->m:Lyxr;

    iget-boolean v14, v0, Leyr;->n:Z

    iget-boolean v15, v0, Leyr;->o:Z

    iget-object v1, v0, Leyr;->p:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Leyr;

    move-object/from16 v16, v1

    const/high16 v1, 0x316c0000

    const/4 v1, 0x0

    invoke-direct/range {v0 .. v16}, Leyr;-><init>(Lcyr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZLjava/lang/String;Lqr6;Llz8;ZZLn8f;ZZLyxr;ZZLjava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Leyr;

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    check-cast p1, Leyr;

    iget-object v0, p0, Leyr;->a:Lcyr;

    iget-object v1, p1, Leyr;->a:Lcyr;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Leyr;->b:Ljava/lang/CharSequence;

    iget-object v1, p1, Leyr;->b:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, Leyr;->c:Ljava/lang/CharSequence;

    iget-object v1, p1, Leyr;->c:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, p0, Leyr;->d:Z

    iget-boolean v1, p1, Leyr;->d:Z

    if-eq v0, v1, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v0, p0, Leyr;->e:Ljava/lang/String;

    iget-object v1, p1, Leyr;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Leyr;->f:Lqr6;

    iget-object v1, p1, Leyr;->f:Lqr6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Leyr;->g:Llz8;

    iget-object v1, p1, Leyr;->g:Llz8;

    if-eq v0, v1, :cond_8

    goto :goto_0

    :cond_8
    iget-boolean v0, p0, Leyr;->h:Z

    iget-boolean v1, p1, Leyr;->h:Z

    if-eq v0, v1, :cond_9

    goto :goto_0

    :cond_9
    iget-boolean v0, p0, Leyr;->i:Z

    iget-boolean v1, p1, Leyr;->i:Z

    if-eq v0, v1, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, p0, Leyr;->j:Ln8f;

    iget-object v1, p1, Leyr;->j:Ln8f;

    if-eq v0, v1, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v0, p0, Leyr;->k:Z

    iget-boolean v1, p1, Leyr;->k:Z

    if-eq v0, v1, :cond_c

    goto :goto_0

    :cond_c
    iget-boolean v0, p0, Leyr;->l:Z

    iget-boolean v1, p1, Leyr;->l:Z

    if-eq v0, v1, :cond_d

    goto :goto_0

    :cond_d
    iget-object v0, p0, Leyr;->m:Lyxr;

    iget-object v1, p1, Leyr;->m:Lyxr;

    if-eq v0, v1, :cond_e

    goto :goto_0

    :cond_e
    iget-boolean v0, p0, Leyr;->n:Z

    iget-boolean v1, p1, Leyr;->n:Z

    if-eq v0, v1, :cond_f

    goto :goto_0

    :cond_f
    iget-boolean v0, p0, Leyr;->o:Z

    iget-boolean v1, p1, Leyr;->o:Z

    if-eq v0, v1, :cond_10

    goto :goto_0

    :cond_10
    iget-object p0, p0, Leyr;->p:Ljava/util/List;

    iget-object p1, p1, Leyr;->p:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_11
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 6

    const/high16 v0, 0x5ec0000

    add-int/lit16 v0, v0, 0x5b66

    not-int v0, v0

    move v0, v0

    const/4 v0, 0x3

    const/4 v0, 0x0

    iget-object v1, p0, Leyr;->a:Lcyr;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcyr;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Leyr;->b:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-object v1, p0, Leyr;->c:Ljava/lang/CharSequence;

    if-nez v1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Leyr;->d:Z

    invoke-static {v3, v2, v1}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Leyr;->e:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v0

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Leyr;->f:Lqr6;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    iget-wide v3, v3, Lqr6;->a:J

    sget-object v5, Lyt40;->b:Lxt40;

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    :goto_3
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Leyr;->g:Llz8;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Leyr;->h:Z

    invoke-static {v3, v2, v1}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Leyr;->i:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Leyr;->j:Ln8f;

    if-nez v3, :cond_4

    move v3, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Leyr;->k:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Leyr;->l:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object v3, p0, Leyr;->m:Lyxr;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v2

    iget-boolean v1, p0, Leyr;->n:Z

    invoke-static {v3, v2, v1}, Lgjy;->h(IIZ)I

    move-result v1

    iget-boolean v3, p0, Leyr;->o:Z

    invoke-static {v1, v2, v3}, Lgjy;->h(IIZ)I

    move-result v1

    iget-object p0, p0, Leyr;->p:Ljava/util/List;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlayableUiData(videoShot="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Leyr;->a:Lcyr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->b:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", subtitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const v1, 0x41548dba

    rsub-int/lit8 v1, v1, 0x1

    and-int/lit8 v1, v1, 0x34

    neg-int v1, v1

    const-string v1, ", showProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leyr;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", coverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", coverColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->f:Lqr6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coverType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->g:Llz8;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showCoverShadow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leyr;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTrackInfoExpanded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leyr;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", explicitType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Leyr;->j:Ln8f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shareEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", menuEnabled="

    const-string v2, ", titlesNavigation="

    iget-boolean v3, p0, Leyr;->k:Z

    iget-boolean v4, p0, Leyr;->l:Z

    invoke-static {v0, v3, v1, v4, v2}, Lqa10;->E(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    iget-object v1, p0, Leyr;->m:Lyxr;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showVideoClipIcon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leyr;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showCoverInExpandedPlayer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Leyr;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", artistsCoverUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Leyr;->p:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
