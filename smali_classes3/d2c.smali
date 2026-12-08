.class public final synthetic Ld2c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Le2c;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Li2c;

.field public final synthetic e:Lc9f;

.field public final synthetic f:Lxie;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Le2c;Landroid/view/View;Ljava/lang/String;Li2c;Lc9f;Lxie;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld2c;->a:Le2c;

    iput-object p2, p0, Ld2c;->b:Landroid/view/View;

    iput-object p3, p0, Ld2c;->c:Ljava/lang/String;

    iput-object p4, p0, Ld2c;->d:Li2c;

    iput-object p5, p0, Ld2c;->e:Lc9f;

    iput-object p6, p0, Ld2c;->f:Lxie;

    iput-object p7, p0, Ld2c;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 13

    iget-object p1, p0, Ld2c;->b:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget-object v1, p0, Ld2c;->a:Le2c;

    iget-object v3, p0, Ld2c;->c:Ljava/lang/String;

    iget-object v6, p0, Ld2c;->d:Li2c;

    iget-object v9, p0, Ld2c;->e:Lc9f;

    iget-object v10, p0, Ld2c;->f:Lxie;

    move v5, p2

    move/from16 v7, p6

    move/from16 v8, p8

    move-object v4, v6

    move/from16 v6, p4

    invoke-virtual/range {v1 .. v10}, Le2c;->b(Landroid/util/DisplayMetrics;Ljava/lang/String;Li2c;IIIILc9f;Lxie;)V

    move-object v6, v4

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget-object v5, p0, Ld2c;->g:Ljava/lang/String;

    move/from16 v7, p3

    move/from16 v8, p5

    move-object v3, v1

    move-object v11, v9

    move-object v12, v10

    move/from16 v9, p7

    move/from16 v10, p9

    invoke-virtual/range {v3 .. v12}, Le2c;->b(Landroid/util/DisplayMetrics;Ljava/lang/String;Li2c;IIIILc9f;Lxie;)V

    return-void
.end method
