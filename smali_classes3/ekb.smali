.class public final Lekb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lekb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lfkb;

    new-instance v0, Lbkb;

    iget-object v2, p2, Lfkb;->a:Ldlf;

    iget-object p0, p0, Lekb;->a:Llhj;

    iget-object v5, p0, Llhj;->f2:Lan20;

    iget-object v6, p0, Llhj;->d2:Lan20;

    sget-object v7, Ltm3;->t:Lp0a;

    const/4 v4, 0x7

    xor-int/lit16 v4, v4, 0x19bb

    const-string v4, "items"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbkb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
