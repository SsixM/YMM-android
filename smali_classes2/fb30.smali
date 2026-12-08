.class public final Lfb30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lv9k;

.field public final b:Ldc30;

.field public final c:Lad30;

.field public final d:Z

.field public final e:Z

.field public final f:Lcf30;

.field public final g:Lyop;

.field public final h:Lfy40;

.field public final i:Lcs9;

.field public final j:Lv79;

.field public final k:Lkotlin/jvm/functions/Function1;

.field public final l:I


# direct methods
.method public constructor <init>(Lv9k;Ldc30;Lad30;ZZLcf30;Lyop;Lfy40;Lcs9;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    const v0, 0x2c0f8c2e

    sget-object v0, Lo9h;->j:Lv79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb30;->a:Lv9k;

    iput-object p2, p0, Lfb30;->b:Ldc30;

    iput-object p3, p0, Lfb30;->c:Lad30;

    iput-boolean p4, p0, Lfb30;->d:Z

    iput-boolean p5, p0, Lfb30;->e:Z

    iput-object p6, p0, Lfb30;->f:Lcf30;

    iput-object p7, p0, Lfb30;->g:Lyop;

    iput-object p8, p0, Lfb30;->h:Lfy40;

    iput-object p9, p0, Lfb30;->i:Lcs9;

    iput-object v0, p0, Lfb30;->j:Lv79;

    iput-object p10, p0, Lfb30;->k:Lkotlin/jvm/functions/Function1;

    iput p11, p0, Lfb30;->l:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lfb30;->a:Lv9k;

    iget-object v0, v0, Lv9k;->d:Lj8a;

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->J0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    const v1, 0x5460efd3

    shl-int/lit8 v1, v1, 0x5a

    new-instance v1, Lasf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v0, p1}, Lj8a;->j(Ljava/util/List;)Lad30;

    move-result-object p1

    iget-object p0, p0, Lfb30;->k:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
