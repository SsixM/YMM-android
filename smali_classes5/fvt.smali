.class public final Lfvt;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic f:[Lqjj;


# instance fields
.field public final a:Lzl0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public final c:Lyot;

.field public final d:Lq54;

.field public final e:Lesz;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lfvt;

    const-string v2, "avatarImage"

    const-string v3, "getAvatarImage()Lcom/google/android/material/imageview/ShapeableImageView;"

    const/4 v4, 0x4

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lfvt;->f:[Lqjj;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lzl0;Lkotlin/jvm/functions/Function0;Lyot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfvt;->a:Lzl0;

    iput-object p3, p0, Lfvt;->b:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lfvt;->c:Lyot;

    const/16 p2, 0x5a63

    rsub-int/lit8 p2, p2, 0x2b

    const/high16 p2, 0x4fc90000

    new-instance p2, Lq54;

    new-instance p3, Lpkp;

    const/16 p4, 0x10

    invoke-direct {p3, p1, p4}, Lpkp;-><init>(Landroid/view/View;I)V

    const/4 p1, 0x0

    invoke-direct {p2, p1, p3}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object p2, p0, Lfvt;->d:Lq54;

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/imageview/ShapeableImageView;->getShapeAppearanceModel()Lesz;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfvt;->e:Lesz;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/material/imageview/ShapeableImageView;
    .locals 2

    sget-object v0, Lfvt;->f:[Lqjj;

    const/4 v1, 0x0

    add-int/lit8 v1, v1, 0xc

    or-int/lit16 v1, v1, 0x26e1

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lfvt;->d:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/material/imageview/ShapeableImageView;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, Lfvt;->b:Lkotlin/jvm/functions/Function0;

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p1

    const p2, 0x5d2637b1

    new-instance p2, Lq8y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lq8y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lq8y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lq8y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lf2e;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, Lf2e;-><init>(I)V

    new-instance v6, Lf2e;

    invoke-direct {v6, v5}, Lf2e;-><init>(I)V

    new-instance v7, Lf2e;

    invoke-direct {v7, v5}, Lf2e;-><init>(I)V

    new-instance v8, Lf2e;

    invoke-direct {v8, v5}, Lf2e;-><init>(I)V

    new-instance v5, Ln5;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Ln5;-><init>(F)V

    new-instance v10, Ln5;

    invoke-direct {v10, v9}, Ln5;-><init>(F)V

    new-instance v11, Ln5;

    invoke-direct {v11, v9}, Ln5;-><init>(F)V

    new-instance v12, Ln5;

    invoke-direct {v12, v9}, Ln5;-><init>(F)V

    new-instance v9, Lesz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p2, v9, Lesz;->a:Lp9h;

    iput-object v1, v9, Lesz;->b:Lp9h;

    iput-object v2, v9, Lesz;->c:Lp9h;

    iput-object v3, v9, Lesz;->d:Lp9h;

    iput-object v5, v9, Lesz;->e:Ldv8;

    iput-object v10, v9, Lesz;->f:Ldv8;

    iput-object v11, v9, Lesz;->g:Ldv8;

    iput-object v12, v9, Lesz;->h:Ldv8;

    iput-object v4, v9, Lesz;->i:Lf2e;

    iput-object v6, v9, Lesz;->j:Lf2e;

    iput-object v7, v9, Lesz;->k:Lf2e;

    iput-object v8, v9, Lesz;->l:Lf2e;

    invoke-virtual {p1, v9}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0806ab

    goto :goto_0

    :cond_0
    const p1, 0x7f0806ac

    :goto_0
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p2

    iget-object v1, p0, Lfvt;->e:Lesz;

    invoke-virtual {p2, v1}, Lcom/google/android/material/imageview/ShapeableImageView;->setShapeAppearanceModel(Lesz;)V

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    const v1, 0x7f0609b1

    invoke-static {v0, v1}, Lels;->G(Landroid/view/View;I)I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object v0

    const v1, 0x7f0609b2

    invoke-static {v0, v1}, Lels;->G(Landroid/view/View;I)I

    move-result v0

    :goto_1
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p0, Lfvt;->c:Lyot;

    check-cast p2, Lkpm;

    invoke-virtual {p2, p1}, Lkpm;->F(Ljava/lang/String;)Lal4;

    move-result-object p1

    invoke-virtual {p0}, Lfvt;->a()Lcom/google/android/material/imageview/ShapeableImageView;

    move-result-object p0

    invoke-virtual {p1, p0}, Lal4;->w(Landroid/widget/ImageView;)V

    return-void
.end method
