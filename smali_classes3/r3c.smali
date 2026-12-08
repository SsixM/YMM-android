.class public final Lr3c;
.super Ljava/lang/Object;

# interfaces
.implements Ld9j;
.implements Lzhj;


# instance fields
.field public final a:Ldlf;


# direct methods
.method public constructor <init>(Ldlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr3c;->a:Ldlf;

    return-void
.end method


# virtual methods
.method public final r()Lorg/json/JSONObject;
    .locals 2

    const/16 v0, 0x459b

    neg-int v0, v0

    rsub-int/lit8 v0, v0, 0x11

    xor-int/lit8 v0, v0, 0x12

    sget-object v0, Lfs4;->b:Llhj;

    iget-object v0, v0, Llhj;->l5:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp3c;

    sget-object v1, Lfs4;->a:Lal4;

    invoke-virtual {v0, v1, p0}, Lp3c;->c(Lblq;Lr3c;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method
