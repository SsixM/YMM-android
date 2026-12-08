.class public final Lbbb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lrab;

.field public final c:Lw8f;

.field public d:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lrab;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbbb;->a:Lw8f;

    iput-object p2, p0, Lbbb;->b:Lrab;

    iput-object p3, p0, Lbbb;->c:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->D0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcbb;

    const v1, 0x26bb61fb

    rsub-int v1, v1, 0x3faf

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lcbb;->d(Lblq;Lbbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
