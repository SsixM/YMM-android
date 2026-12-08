.class public final Lqit;
.super Ljava/lang/Object;

# interfaces
.implements Lgit;


# instance fields
.field public final synthetic a:Lsit;

.field public final synthetic b:Lqjl;


# direct methods
.method public constructor <init>(Lsit;Lqjl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqit;->a:Lsit;

    iput-object p2, p0, Lqit;->b:Lqjl;

    return-void
.end method


# virtual methods
.method public final I(Landroid/view/View;Lhit;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lqit;->a:Lsit;

    iget-object p1, p1, Lsit;->o:Lz350;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lz350;->a:Lcl8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, Lhit;->a:Ljava/lang/String;

    iget-object p0, p0, Lqit;->b:Lqjl;

    iget-object v1, p0, Lqjl;->a:Ljava/lang/Object;

    check-cast v1, Lq9e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lq9e;->b:Ljava/lang/String;

    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object v3

    iget-object v3, v3, Lo9e;->c:Lz6l;

    sget-object v4, Lc6l;->f:Lc6l;

    invoke-interface {v3, v4}, Lz6l;->b(Lc6l;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "handelError(); urlExpression = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v4, v2, v5}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, 0x0

    or-int/lit8 v4, v4, 0x1c

    move v4, v4

    const/4 v4, 0x0

    if-lez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v6, -0x67e04637

    if-eq v5, v6, :cond_4

    const v6, -0x259d71e9

    if-eq v5, v6, :cond_3

    goto :goto_1

    :cond_3
    const-string v5, "plus-handler"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_1

    :cond_4
    const-string v5, "plus-action"

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    :cond_5
    iget-object v0, p0, Lqjl;->b:Ljava/lang/Object;

    check-cast v0, Lyhu;

    invoke-virtual {v0, p2}, Lyhu;->a(Ljava/lang/Throwable;)Lbf;

    move-result-object p2

    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object v0

    iget-object v0, v0, Lo9e;->c:Lz6l;

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "handleError(); dispatch onErrorAction = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p1, Lcl8;->c:Ldyz;

    invoke-virtual {p0, p2, p1, v4}, Lqjl;->E(Lbf;Ldyz;Ljava/util/Map;)Z

    return-void

    :cond_7
    :goto_1
    invoke-virtual {v1}, Lq9e;->A()Lo9e;

    move-result-object p0

    iget-object p0, p0, Lo9e;->c:Lz6l;

    sget-object p1, Lc6l;->d:Lc6l;

    invoke-interface {p0, p1}, Lz6l;->b(Lc6l;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "handleError(); unknown action uri scheme = "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p1, v2, p2}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public final h(Lfit;Lbit;Landroid/view/View;)Z
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p0, Lqit;->a:Lsit;

    iget-object v0, p3, Lsit;->o:Lz350;

    if-eqz v0, :cond_3

    iget-object v2, p3, Lsit;->n:Lcwb;

    iget-object v5, v0, Lz350;->a:Lcl8;

    iget-object v8, v0, Lz350;->c:Lsm8;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p1, Lfit;->a:Landroid/net/Uri;

    invoke-virtual {p3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x67e04637

    iget-object v4, p0, Lqit;->b:Lqjl;

    const/4 p0, 0x1

    if-eq v0, v1, :cond_2

    const v1, -0x259d71e9

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "plus-handler"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p1, Lfit;->a:Landroid/net/Uri;

    iget-object v0, p1, Lfit;->b:Lorg/json/JSONObject;

    new-instance v3, Lfb2;

    move-object v6, p1

    move-object v7, p2

    invoke-direct/range {v3 .. v8}, Lfb2;-><init>(Lqjl;Lcl8;Lfit;Lbit;Lsm8;)V

    move-object v6, v3

    move-object v1, v4

    move-object v5, v7

    move-object v3, p3

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Lqjl;->F(Lcwb;Landroid/net/Uri;Lorg/json/JSONObject;Lbit;Lqhg;)V

    return p0

    :cond_2
    move-object v6, p1

    move-object v1, v4

    move-object p1, v5

    move-object v5, p2

    const-string p2, "plus-action"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object v3, v6, Lfit;->a:Landroid/net/Uri;

    iget-object v4, v6, Lfit;->b:Lorg/json/JSONObject;

    move-object p2, v6

    new-instance v6, Lsw1;

    const/16 p3, 0x3dc9

    shr-int/lit8 p3, p3, 0x21

    const/16 p3, 0xd

    invoke-direct {v6, p3, v1, p1, p2}, Lsw1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v1 .. v6}, Lqjl;->F(Lcwb;Landroid/net/Uri;Lorg/json/JSONObject;Lbit;Lqhg;)V

    return p0

    :cond_3
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
