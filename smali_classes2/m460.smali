.class public final Lm460;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lm460;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 3

    iget p0, p0, Lm460;->a:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lcom/google/android/gms/location/ActivityTransition;

    check-cast p2, Lcom/google/android/gms/location/ActivityTransition;

    invoke-static {p1}, Lb8n;->h(Ljava/lang/Object;)V

    invoke-static {p2}, Lb8n;->h(Ljava/lang/Object;)V

    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->a:I

    iget v2, p2, Lcom/google/android/gms/location/ActivityTransition;->a:I

    if-eq p0, v2, :cond_0

    if-lt p0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget p0, p1, Lcom/google/android/gms/location/ActivityTransition;->b:I

    iget p1, p2, Lcom/google/android/gms/location/ActivityTransition;->b:I

    if-ne p0, p1, :cond_1

    const/4 v0, 0x0

    ushr-int/lit8 v0, v0, 0x71

    or-int/lit16 v0, v0, 0x58

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    if-ge p0, p1, :cond_3

    :cond_2
    move v0, v1

    :cond_3
    :goto_0
    return v0

    :pswitch_0
    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p0, Ljava/lang/Comparable;

    check-cast p1, Ljava/lang/Comparable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lcom/google/android/gms/common/api/Scope;

    check-cast p2, Lcom/google/android/gms/common/api/Scope;

    iget-object p0, p1, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    iget-object p1, p2, Lcom/google/android/gms/common/api/Scope;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p1, Lem90;

    iget-object p0, p1, Lem90;->a:Lmoq;

    check-cast p2, Lem90;

    iget-object p1, p2, Lem90;->a:Lmoq;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lru/yandex/music/data/audio/Artist;

    iget-object p0, p1, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    check-cast p2, Lru/yandex/music/data/audio/Artist;

    iget-object p1, p2, Lru/yandex/music/data/audio/Artist;->r:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lp460;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lp460;

    iget-boolean p2, p0, Lp460;->a:Z

    iget-boolean v2, p1, Lp460;->a:Z

    if-eq p2, v2, :cond_5

    if-eqz p2, :cond_4

    goto :goto_1

    :cond_4
    move v0, v1

    goto :goto_1

    :cond_5
    iget p0, p0, Lp460;->e:I

    iget p1, p1, Lp460;->e:I

    sub-int v0, p0, p1

    :goto_1
    return v0

    :pswitch_5
    check-cast p1, Lo460;

    check-cast p2, Lo460;

    iget p0, p1, Lo460;->b:I

    iget p1, p2, Lo460;->b:I

    sub-int/2addr p0, p1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
