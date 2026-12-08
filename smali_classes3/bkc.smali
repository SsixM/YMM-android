.class public final Lbkc;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;

.field public final b:Ldlf;

.field public final c:Ldlf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgtb;

    const v0, 0x5d8001ef

    and-int/lit16 v0, v0, 0x6551

    new-instance v0, Lgtb;

    return-void
.end method

.method public constructor <init>(Ldlf;Ldlf;Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkc;->a:Ldlf;

    iput-object p2, p0, Lbkc;->b:Ldlf;

    iput-object p3, p0, Lbkc;->c:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const v0, 0x556d9267

    rsub-int v0, v0, 0x1ee5

    nop

    shr-int/lit8 v0, v0, 0x14

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->n8:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lujc;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lujc;->c(Lblq;Lbkc;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
