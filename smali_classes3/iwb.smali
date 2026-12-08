.class public final Liwb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Ljava/util/List;

.field public final e:Lw8f;

.field public final f:Lw8f;

.field public final g:Lw8f;

.field public h:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Ljava/util/List;Lw8f;Lw8f;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwb;->a:Lw8f;

    iput-object p2, p0, Liwb;->b:Lw8f;

    iput-object p3, p0, Liwb;->c:Lw8f;

    iput-object p4, p0, Liwb;->d:Ljava/util/List;

    iput-object p5, p0, Liwb;->e:Lw8f;

    iput-object p6, p0, Liwb;->f:Lw8f;

    iput-object p7, p0, Liwb;->g:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x2b5c

    shr-int/lit8 v0, v0, 0x7f

    not-int v0, v0

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->g4:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljwb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljwb;->d(Lblq;Liwb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
