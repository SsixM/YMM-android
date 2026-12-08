.class public final synthetic Lob9;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lt720;

.field public final synthetic c:Lvg7;

.field public final synthetic d:Lf34;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lmf8;

.field public final synthetic h:Lvg7;

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lt720;Lvg7;Lf34;IILmf8;Lvg7;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob9;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lob9;->b:Lt720;

    iput-object p3, p0, Lob9;->c:Lvg7;

    iput-object p4, p0, Lob9;->d:Lf34;

    iput p5, p0, Lob9;->e:I

    iput p6, p0, Lob9;->f:I

    iput-object p7, p0, Lob9;->g:Lmf8;

    iput-object p8, p0, Lob9;->h:Lvg7;

    iput-object p9, p0, Lob9;->i:Ljava/util/ArrayList;

    iput p10, p0, Lob9;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lver;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lob9;->a:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    iget v6, v0, Lob9;->e:I

    if-ge v5, v3, :cond_0

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwer;

    iget v8, v7, Lwer;->b:I

    iget-object v9, v0, Lob9;->d:Lf34;

    invoke-virtual {v9, v8, v6}, Lf34;->a(II)I

    move-result v6

    iget v8, v0, Lob9;->f:I

    mul-int/2addr v8, v5

    invoke-static {v1, v7, v8, v6}, Lver;->h(Lver;Lwer;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "Divider"

    iget-object v3, v0, Lob9;->b:Lt720;

    iget-object v5, v0, Lob9;->c:Lvg7;

    invoke-interface {v3, v2, v5}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v4

    :goto_1
    if-ge v7, v5, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lwam;

    iget-object v9, v0, Lob9;->g:Lmf8;

    iget-wide v10, v9, Lmf8;->a:J

    const/4 v15, 0x0

    const/16 v16, 0xb

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lmf8;->b(JIIIII)J

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v8

    iget v9, v8, Lwer;->b:I

    sub-int v9, v6, v9

    invoke-static {v1, v8, v4, v9}, Lver;->h(Lver;Lwer;II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    new-instance v2, Lko8;

    iget-object v5, v0, Lob9;->h:Lvg7;

    iget-object v7, v0, Lob9;->i:Ljava/util/ArrayList;

    const/4 v8, 0x1

    invoke-direct {v2, v5, v7, v8}, Lko8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lvg7;

    const/high16 v7, 0x6ab30000

    const v7, -0x70214e9

    invoke-direct {v5, v2, v8, v7}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const-string v2, "Indicator"

    invoke-interface {v3, v2, v5}, Lt720;->o(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v5, v4

    :goto_2
    if-ge v5, v3, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwam;

    iget v9, v0, Lob9;->j:I

    if-ltz v9, :cond_2

    move v10, v8

    goto :goto_3

    :cond_2
    move v10, v4

    :goto_3
    if-ltz v6, :cond_3

    move v11, v8

    goto :goto_4

    :cond_3
    move v11, v4

    :goto_4
    and-int/2addr v10, v11

    if-nez v10, :cond_4

    const-string v10, "width and height must be >= 0"

    invoke-static {v10}, Lboi;->a(Ljava/lang/String;)V

    :cond_4
    invoke-static {v9, v9, v6, v6}, Lof8;->h(IIII)J

    move-result-wide v9

    invoke-interface {v7, v9, v10}, Lwam;->G(J)Lwer;

    move-result-object v7

    invoke-static {v1, v7, v4, v4}, Lver;->h(Lver;Lwer;II)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
