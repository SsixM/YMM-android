.class public final Ldcb;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;


# instance fields
.field public final a:Lbsc;

.field public final b:Lw8f;

.field public c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lbsc;Lw8f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldcb;->a:Lbsc;

    iput-object p2, p0, Ldcb;->b:Lw8f;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->S0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lecb;

    const v1, 0x340f7b61

    ushr-int/lit8 v1, v1, 0x34

    ushr-int/lit8 v1, v1, 0x78

    const v1, 0x41f4d1b8

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lecb;->d(Lblq;Ldcb;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
