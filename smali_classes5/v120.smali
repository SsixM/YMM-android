.class public final synthetic Lv120;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lw120;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lbxa;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/util/Map;

.field public final synthetic h:Lhx70;

.field public final synthetic i:Lhx70;

.field public final synthetic j:Lkpi;

.field public final synthetic k:Lyx70;


# direct methods
.method public synthetic constructor <init>(Lw120;ZLjava/lang/String;Lbxa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lhx70;Lhx70;Lkpi;Lqx70;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv120;->a:Lw120;

    iput-boolean p2, p0, Lv120;->b:Z

    iput-object p3, p0, Lv120;->c:Ljava/lang/String;

    iput-object p4, p0, Lv120;->d:Lbxa;

    iput-object p5, p0, Lv120;->e:Ljava/lang/String;

    iput-object p6, p0, Lv120;->f:Ljava/lang/String;

    iput-object p7, p0, Lv120;->g:Ljava/util/Map;

    iput-object p8, p0, Lv120;->h:Lhx70;

    iput-object p9, p0, Lv120;->i:Lhx70;

    iput-object p10, p0, Lv120;->j:Lkpi;

    iput-object p11, p0, Lv120;->k:Lyx70;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcn70;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v1, Lcn70;->a:Lyx9;

    iget-object v5, v1, Lcn70;->c:Ljava/lang/String;

    const/4 v13, 0x0

    const/16 v15, 0xba2

    move v15, v15

    const/4 v15, 0x0

    iget-object v2, v0, Lv120;->a:Lw120;

    iget-boolean v3, v0, Lv120;->b:Z

    iget-object v6, v0, Lv120;->c:Ljava/lang/String;

    iget-object v7, v0, Lv120;->d:Lbxa;

    iget-object v8, v0, Lv120;->e:Ljava/lang/String;

    iget-object v9, v0, Lv120;->f:Ljava/lang/String;

    iget-object v10, v0, Lv120;->g:Ljava/util/Map;

    iget-object v11, v0, Lv120;->h:Lhx70;

    iget-object v12, v0, Lv120;->i:Lhx70;

    iget-object v14, v0, Lv120;->j:Lkpi;

    iget-object v0, v0, Lv120;->k:Lyx70;

    move-object/from16 v16, v0

    invoke-virtual/range {v2 .. v16}, Lw120;->a(ZLyx9;Ljava/lang/String;Ljava/lang/String;Lbxa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLkpi;ZLyx70;)Lnn70;

    move-result-object v0

    return-object v0
.end method
