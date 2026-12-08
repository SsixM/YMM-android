.class public final Le7c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lw8f;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lw8f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Le7c;->a:Ljava/util/List;

    iput-object p1, p0, Le7c;->b:Lw8f;

    iput-object p3, p0, Le7c;->c:Ljava/util/List;

    iput-object p4, p0, Le7c;->d:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->O5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li7c;

    const v1, 0x54f2a6e8

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Li7c;->d(Lblq;Le7c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
