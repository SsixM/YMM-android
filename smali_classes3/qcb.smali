.class public final Lqcb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Lpcb;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Ljava/util/List;Ljava/util/List;Lpcb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqcb;->a:Lw8f;

    iput-object p2, p0, Lqcb;->b:Ljava/util/List;

    iput-object p3, p0, Lqcb;->c:Ljava/util/List;

    iput-object p4, p0, Lqcb;->d:Lpcb;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x3a3e

    or-int/lit8 v0, v0, 0x52

    not-int v0, v0

    add-int/lit8 v0, v0, 0x5a

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->Y0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrcb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lrcb;->d(Lblq;Lqcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
