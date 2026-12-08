.class public final Lk6b;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Ln6b;

.field public final b:Ljava/util/List;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ln6b;Ljava/util/List;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6b;->a:Ln6b;

    iput-object p2, p0, Lk6b;->b:Ljava/util/List;

    iput-object p3, p0, Lk6b;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->w1:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcab;

    const/4 v1, 0x7

    and-int/lit8 v1, v1, 0x62

    shl-int/lit8 v1, v1, 0x27

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lcab;->c(Lblq;Lk6b;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
