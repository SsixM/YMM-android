.class public final synthetic Ljcm;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lan20;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lq3k;

.field public final synthetic f:Lq3k;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lan20;Lan20;Lan20;Lan20;Lan20;Le5s;Lv6e;Lptw;Lo15;Lq3k;)V
    .locals 1

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x53

    add-int/lit8 v0, v0, 0x66

    neg-int v0, v0

    const v0, 0x1200f9dc

    const/4 v0, 0x1

    iput v0, p0, Ljcm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljcm;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljcm;->e:Lq3k;

    iput-object p4, p0, Ljcm;->f:Lq3k;

    iput-object p5, p0, Ljcm;->b:Lan20;

    iput-object p6, p0, Ljcm;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljcm;->h:Ljava/lang/Object;

    iput-object p8, p0, Ljcm;->i:Ljava/lang/Object;

    iput-object p9, p0, Ljcm;->j:Ljava/lang/Object;

    iput-object p10, p0, Ljcm;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Locm;Lmus;Lan20;Lan20;Lan20;Lan20;Lv600;Lb3n;Lan20;Lan20;)V
    .locals 1

    const/high16 v0, 0x67010000

    shl-int/lit8 v0, v0, 0x79

    const v0, 0xbc7281c

    const/4 v0, 0x0

    iput v0, p0, Ljcm;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljcm;->c:Ljava/lang/Object;

    iput-object p2, p0, Ljcm;->d:Ljava/lang/Object;

    iput-object p3, p0, Ljcm;->b:Lan20;

    iput-object p4, p0, Ljcm;->e:Lq3k;

    iput-object p5, p0, Ljcm;->f:Lq3k;

    iput-object p6, p0, Ljcm;->g:Ljava/lang/Object;

    iput-object p7, p0, Ljcm;->j:Ljava/lang/Object;

    iput-object p8, p0, Ljcm;->k:Ljava/lang/Object;

    iput-object p9, p0, Ljcm;->h:Ljava/lang/Object;

    iput-object p10, p0, Ljcm;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ljcm;->a:I

    iget-object v2, v0, Ljcm;->k:Ljava/lang/Object;

    iget-object v3, v0, Ljcm;->j:Ljava/lang/Object;

    iget-object v4, v0, Ljcm;->i:Ljava/lang/Object;

    iget-object v5, v0, Ljcm;->h:Ljava/lang/Object;

    iget-object v6, v0, Ljcm;->g:Ljava/lang/Object;

    iget-object v7, v0, Ljcm;->d:Ljava/lang/Object;

    iget-object v8, v0, Ljcm;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lq3k;

    move-object v11, v7

    check-cast v11, Lq3k;

    move-object v15, v6

    check-cast v15, Le5s;

    move-object/from16 v16, v5

    check-cast v16, Ljava/util/List;

    move-object/from16 v17, v4

    check-cast v17, Lptw;

    move-object/from16 v18, v3

    check-cast v18, Lo15;

    move-object/from16 v19, v2

    check-cast v19, Lq3k;

    new-instance v9, Lwt60;

    iget-object v12, v0, Ljcm;->e:Lq3k;

    iget-object v13, v0, Ljcm;->f:Lq3k;

    iget-object v14, v0, Ljcm;->b:Lan20;

    invoke-direct/range {v9 .. v19}, Lwt60;-><init>(Lq3k;Lq3k;Lq3k;Lq3k;Lan20;Le5s;Ljava/util/List;Lptw;Lo15;Lq3k;)V

    return-object v9

    :pswitch_0
    check-cast v8, Locm;

    move-object v11, v7

    check-cast v11, Lmus;

    iget-object v1, v0, Ljcm;->e:Lq3k;

    check-cast v1, Lan20;

    iget-object v7, v0, Ljcm;->f:Lq3k;

    check-cast v7, Lan20;

    check-cast v6, Lan20;

    move-object/from16 v17, v3

    check-cast v17, Lv600;

    move-object/from16 v18, v2

    check-cast v18, Lb3n;

    check-cast v5, Lan20;

    check-cast v4, Lan20;

    const/high16 v9, 0x79340000

    mul-int/lit16 v9, v9, 0xbad

    new-instance v9, Lscm;

    iget-object v10, v8, Locm;->a:Landroid/content/Context;

    iget-object v0, v0, Ljcm;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljkm;

    invoke-virtual {v1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lnds;

    invoke-virtual {v7}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lthz;

    iget-object v0, v8, Locm;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lbjx;

    invoke-virtual {v6}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v0

    check-cast v16, Lddm;

    invoke-virtual {v5}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v19, v0

    check-cast v19, Lfhm;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct/range {v9 .. v19}, Lscm;-><init>(Landroid/content/Context;Lmus;Ljkm;Lnds;Lthz;Lbjx;Lddm;Lv600;Lb3n;Lfhm;)V

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
