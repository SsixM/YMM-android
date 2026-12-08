.class public final Lq3c;
.super Ljava/lang/Object;

# interfaces
.implements Lt430;


# instance fields
.field public final a:Llhj;


# direct methods
.method public constructor <init>(Llhj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq3c;->a:Llhj;

    return-void
.end method


# virtual methods
.method public final a(Lblq;Lzhj;Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Lr3c;

    nop

    const/4 v0, 0x1

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x63

    const v0, 0x7315c07

    new-instance v0, Ln3c;

    iget-object v2, p2, Lr3c;->a:Ldlf;

    iget-object p0, p0, Lq3c;->a:Llhj;

    iget-object v5, p0, Llhj;->H3:Lan20;

    iget-object v6, p0, Llhj;->F3:Lan20;

    const-string v4, "neighbour_page_width"

    move-object v1, p1

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lx69;->J(Lblq;Ldlf;Lorg/json/JSONObject;Ljava/lang/String;Lq3k;Lq3k;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtb;

    invoke-direct {v0, p0}, Ln3c;-><init>(Lgtb;)V

    return-object v0
.end method
