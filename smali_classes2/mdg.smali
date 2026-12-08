.class public abstract Lmdg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lrdg;

.field public static final b:Lsdg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x3d2c0000

    xor-int/lit8 v0, v0, 0x9

    mul-int/lit8 v0, v0, 0x71

    new-instance v0, Lrdg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmdg;->a:Lrdg;

    const/4 v0, 0x0

    :try_start_0
    const-class v1, Lxdg;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lsdg;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v1

    :catch_0
    sput-object v0, Lmdg;->b:Lsdg;

    return-void
.end method

.method public static final a(Lti1;Lti1;)V
    .locals 2

    iget v0, p0, Lij00;->c:I

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v1, -0x1

    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v0}, Lij00;->j(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Lij00;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, v0}, Lij00;->h(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v1, 0x2e31

    rsub-int v1, v1, 0x4db0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    return-void
.end method
