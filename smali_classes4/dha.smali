.class public final synthetic Ldha;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Liv30;

.field public final synthetic b:Lo9e;

.field public final synthetic c:Lrzc;

.field public final synthetic d:Lcom/yandex/plus/bdui/ScenarioInfo;

.field public final synthetic e:Lp0v;

.field public final synthetic f:Lhu70;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Liv30;

.field public final synthetic i:Lkea;

.field public final synthetic j:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final synthetic k:Lrv8;


# direct methods
.method public synthetic constructor <init>(Liv30;Lo9e;Lrzc;Lcom/yandex/plus/bdui/ScenarioInfo;Lp0v;Lhu70;Ljava/util/ArrayList;Liv30;Lkea;Lcom/yandex/plus/webview/api/WebViewContainer;Lrv8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldha;->a:Liv30;

    iput-object p2, p0, Ldha;->b:Lo9e;

    iput-object p3, p0, Ldha;->c:Lrzc;

    iput-object p4, p0, Ldha;->d:Lcom/yandex/plus/bdui/ScenarioInfo;

    iput-object p5, p0, Ldha;->e:Lp0v;

    iput-object p6, p0, Ldha;->f:Lhu70;

    iput-object p7, p0, Ldha;->g:Ljava/util/ArrayList;

    iput-object p8, p0, Ldha;->h:Liv30;

    iput-object p9, p0, Ldha;->i:Lkea;

    iput-object p10, p0, Ldha;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    iput-object p11, p0, Ldha;->k:Lrv8;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, Ldha;->e:Lp0v;

    iget-object v6, v4, Lp0v;->a:Ll0v;

    iget-object v13, v4, Lp0v;->e:Lj0v;

    invoke-virtual {v4}, Lp0v;->e()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v4}, Lp0v;->d()Ljava/util/Map;

    move-result-object v2

    iget-object v3, v0, Ldha;->a:Liv30;

    iget-object v5, v3, Liv30;->b:Ljava/lang/Object;

    check-cast v5, Lj7l;

    iget-object v12, v5, Lj7l;->a:Lz6l;

    new-instance v5, Lk850;

    invoke-direct {v5, v1}, Lk850;-><init>(Ljava/util/Map;)V

    new-instance v1, Ltm0;

    invoke-direct {v1, v2}, Ltm0;-><init>(Ljava/util/Map;)V

    move-object/from16 v16, v5

    new-instance v5, Lou70;

    new-instance v7, Ldu8;

    const/high16 v20, 0x6f4e0000

    rsub-int/lit8 v20, v20, 0x4

    and-int/lit8 v20, v20, 0x38

    const/16 v20, 0x0

    const/16 v21, 0x19

    const/4 v15, 0x1

    const-class v17, Lk850;

    const-string v18, "matchUri"

    const-string v19, "matchUri(Landroid/net/Uri;)Lcom/yandex/plus/bdui/action/Action;"

    move-object v14, v7

    invoke-direct/range {v14 .. v21}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v8, Ldu8;

    const/16 v21, 0x1a

    const-class v17, Ltm0;

    const-string v18, "matchUri"

    const-string v19, "matchUri(Landroid/net/Uri;)Lcom/yandex/plus/bdui/action/Action;"

    move-object/from16 v16, v1

    move-object v14, v8

    invoke-direct/range {v14 .. v21}, Ldu8;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget v9, v13, Lj0v;->c:I

    new-instance v10, Lmaa;

    const/4 v1, 0x4

    invoke-direct {v10, v1}, Lmaa;-><init>(I)V

    new-instance v11, Leba;

    const/4 v1, 0x2

    iget-object v2, v0, Ldha;->b:Lo9e;

    iget-object v14, v0, Ldha;->c:Lrzc;

    invoke-direct {v11, v2, v14, v1}, Leba;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct/range {v5 .. v12}, Lou70;-><init>(Llgo;Ldu8;Ldu8;ILmaa;Leba;Lz6l;)V

    move-object v9, v5

    move-object v8, v6

    move-object/from16 v20, v12

    new-instance v10, Lhha;

    new-instance v1, Lto;

    const/16 v7, 0x11

    iget-object v2, v0, Ldha;->k:Lrv8;

    iget-object v5, v0, Ldha;->h:Liv30;

    iget-object v6, v0, Ldha;->i:Lkea;

    invoke-direct/range {v1 .. v7}, Lto;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {v10, v9, v1}, Lhha;-><init>(Lou70;Lto;)V

    new-instance v14, Lbq70;

    iget-object v1, v0, Ldha;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ltp70;->b(Ljava/util/List;)Ltz00;

    move-result-object v16

    iget-object v1, v3, Liv30;->c:Ljava/lang/Object;

    check-cast v1, Lfea;

    invoke-virtual {v8}, Ll0v;->c()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Ldha;->d:Lcom/yandex/plus/bdui/ScenarioInfo;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x28

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfea;->a(Ljava/lang/String;)Lf5d;

    move-result-object v17

    iget-object v1, v3, Liv30;->g:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, Ljv8;

    iget-object v15, v0, Ldha;->j:Lcom/yandex/plus/webview/api/WebViewContainer;

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lbq70;-><init>(Lcom/yandex/plus/webview/api/WebViewContainer;Ltz00;Lf5d;ZLjv8;Lz6l;)V

    iget-object v1, v13, Lj0v;->d:Lm0v;

    iget-wide v1, v1, Lm0v;->a:J

    iput-wide v1, v14, Lbq70;->n:J

    iput-object v6, v14, Lbq70;->o:Lgt70;

    iget-object v0, v0, Ldha;->f:Lhu70;

    iput-object v0, v14, Lbq70;->p:Lhu70;

    iput-object v10, v14, Lbq70;->h:Lnu70;

    const/4 v0, 0x0

    iput-boolean v0, v14, Lbq70;->i:Z

    invoke-virtual {v14}, Lbq70;->a()Ljq70;

    move-result-object v0

    return-object v0
.end method
