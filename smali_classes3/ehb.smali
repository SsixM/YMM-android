.class public final Lehb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lehb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 8

    check-cast p2, Lfhb;

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x6c

    new-instance v0, Lbhb;

    iget-object v2, p2, Lfhb;->a:Ldlf;

    iget-object p0, p0, Lehb;->a:Llhj;

    iget-object v5, p0, Llhj;->K1:Lan20;

    iget-object v6, p0, Llhj;->I1:Lan20;

    sget-object v7, Lff;->m:Lp0a;

    const-string v4, "items"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lx69;->O(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;Lcpk;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v0, p0}, Lbhb;-><init>(Ljava/util/List;)V

    return-object v0
.end method
