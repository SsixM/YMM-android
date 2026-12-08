.class public final Lgoc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lw8f;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lw8f;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lw8f;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgoc;->a:Lw8f;

    iput-object p2, p0, Lgoc;->b:Ljava/util/List;

    iput-object p3, p0, Lgoc;->c:Ljava/lang/String;

    iput-object p4, p0, Lgoc;->d:Ljava/util/List;

    iput-object p5, p0, Lgoc;->e:Lw8f;

    iput-object p6, p0, Lgoc;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x69e53e75

    rsub-int/lit8 v0, v0, 0x5a

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->b9:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljoc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Ljoc;->c(Lblq;Lgoc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
