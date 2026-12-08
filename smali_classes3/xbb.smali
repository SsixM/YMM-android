.class public final Lxbb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lw8f;

.field public final b:Lw8f;

.field public final c:Lw8f;

.field public final d:Lbsc;

.field public e:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lw8f;Lw8f;Lw8f;Lbsc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb;->a:Lw8f;

    iput-object p2, p0, Lxbb;->b:Lw8f;

    iput-object p3, p0, Lxbb;->c:Lw8f;

    iput-object p4, p0, Lxbb;->d:Lbsc;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/4 v0, 0x1

    mul-int/lit8 v0, v0, 0x3e

    shl-int/lit8 v0, v0, 0x2a

    shr-int/lit8 v0, v0, 0x26

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->P0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lybb;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lybb;->d(Lblq;Lxbb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
