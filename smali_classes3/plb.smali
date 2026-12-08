.class public final Lplb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lsgb;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Ljava/util/List;

.field public final e:Lw8f;

.field public final f:Ljava/lang/String;

.field public final g:Lw8f;

.field public final h:Leob;

.field public final i:Lw8f;

.field public final j:Lw8f;

.field public final k:Ljava/lang/String;

.field public l:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/util/List;Lw8f;Lw8f;Ljava/util/List;Lw8f;Ljava/lang/String;Lw8f;Leob;Lw8f;Lw8f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lplb;->a:Ljava/util/List;

    iput-object p2, p0, Lplb;->b:Lw8f;

    iput-object p3, p0, Lplb;->c:Lw8f;

    iput-object p4, p0, Lplb;->d:Ljava/util/List;

    iput-object p5, p0, Lplb;->e:Lw8f;

    iput-object p6, p0, Lplb;->f:Ljava/lang/String;

    iput-object p7, p0, Lplb;->g:Lw8f;

    iput-object p8, p0, Lplb;->h:Leob;

    iput-object p9, p0, Lplb;->i:Lw8f;

    iput-object p10, p0, Lplb;->j:Lw8f;

    iput-object p11, p0, Lplb;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Leob;
    .locals 0

    iget-object p0, p0, Lplb;->h:Leob;

    return-object p0
.end method

.method public final b()Lw8f;
    .locals 0

    iget-object p0, p0, Lplb;->b:Lw8f;

    return-object p0
.end method

.method public final c()Lw8f;
    .locals 0

    iget-object p0, p0, Lplb;->g:Lw8f;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lplb;->a:Ljava/util/List;

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lplb;->d:Ljava/util/List;

    return-object p0
.end method

.method public final f()Lw8f;
    .locals 0

    iget-object p0, p0, Lplb;->i:Lw8f;

    return-object p0
.end method

.method public final getDuration()Lw8f;
    .locals 0

    iget-object p0, p0, Lplb;->c:Lw8f;

    return-object p0
.end method

.method public final getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lplb;->f:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x7

    ushr-int/lit8 v0, v0, 0x41

    or-int/lit8 v0, v0, 0x6c

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->s2:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqlb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lqlb;->d(Lblq;Lplb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
