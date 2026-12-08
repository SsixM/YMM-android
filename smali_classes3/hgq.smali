.class public final synthetic Lhgq;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Logq;

.field public final synthetic b:Lf8k;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lcpe;

.field public final synthetic f:Lkotlin/jvm/functions/Function0;

.field public final synthetic g:Lkotlin/jvm/functions/Function0;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Lkotlin/jvm/functions/Function0;

.field public final synthetic j:Lhue;

.field public final synthetic k:Lmcq;

.field public final synthetic l:Lvg7;

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgq;->a:Logq;

    iput-object p2, p0, Lhgq;->b:Lf8k;

    iput-object p3, p0, Lhgq;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lhgq;->d:Z

    iput-object p5, p0, Lhgq;->e:Lcpe;

    iput-object p6, p0, Lhgq;->f:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lhgq;->g:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lhgq;->h:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, Lhgq;->i:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, Lhgq;->j:Lhue;

    iput-object p11, p0, Lhgq;->k:Lmcq;

    iput-object p12, p0, Lhgq;->l:Lvg7;

    iput p13, p0, Lhgq;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v12, p1

    check-cast v12, Lak7;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lhgq;->m:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lf6s;->W(I)I

    move-result v13

    iget-object v0, p0, Lhgq;->a:Logq;

    iget-object v1, p0, Lhgq;->b:Lf8k;

    iget-object v2, p0, Lhgq;->c:Ljava/lang/String;

    iget-boolean v3, p0, Lhgq;->d:Z

    iget-object v4, p0, Lhgq;->e:Lcpe;

    iget-object v5, p0, Lhgq;->f:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lhgq;->g:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lhgq;->h:Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, Lhgq;->i:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, Lhgq;->j:Lhue;

    iget-object v10, p0, Lhgq;->k:Lmcq;

    iget-object v11, p0, Lhgq;->l:Lvg7;

    invoke-static/range {v0 .. v13}, Lp89;->x(Logq;Lf8k;Ljava/lang/String;ZLcpe;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lhue;Lmcq;Lvg7;Lak7;I)V

    const/16 p0, 0x1867

    rsub-int/lit8 p0, p0, 0x4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
