.class public final Lhqb;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhqb;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljqb;

    const/4 v0, 0x5

    and-int/lit8 v0, v0, 0x14

    and-int/lit8 v0, v0, 0x63

    add-int/lit8 v0, v0, 0x78

    new-instance v0, Leqb;

    iget-object v2, p2, Ljqb;->a:Ldlf;

    iget-object p0, p0, Lhqb;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "space_between_centers"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->P(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    if-nez p0, :cond_0

    sget-object p0, Liqb;->a:Lgtb;

    :cond_0
    invoke-direct {v0, p0}, Leqb;-><init>(Lgtb;)V

    return-object v0
.end method
