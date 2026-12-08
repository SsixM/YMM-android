.class public final Lqmk;
.super Ljava/lang/Object;

# interfaces
.implements Lmi;


# static fields
.field public static final b:Lqmk;

.field public static final c:Lqmk;

.field public static final d:Lqmk;

.field public static final e:Lqmk;

.field public static final f:Lqmk;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lqmk;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqmk;-><init>(I)V

    sput-object v0, Lqmk;->b:Lqmk;

    new-instance v0, Lqmk;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lqmk;-><init>(I)V

    sput-object v0, Lqmk;->c:Lqmk;

    const/high16 v0, 0x299b0000

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x7e

    new-instance v0, Lqmk;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqmk;-><init>(I)V

    sput-object v0, Lqmk;->d:Lqmk;

    new-instance v0, Lqmk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lqmk;-><init>(I)V

    sput-object v0, Lqmk;->e:Lqmk;

    new-instance v0, Lqmk;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqmk;-><init>(I)V

    sput-object v0, Lqmk;->f:Lqmk;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lqmk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcf;Lilh;)V
    .locals 5

    iget p0, p0, Lqmk;->a:I

    const/16 v0, 0x3b

    const-class v1, Ldn50;

    const/16 v2, 0x1900

    rsub-int/lit8 v2, v2, 0x67

    shl-int/lit8 v2, v2, 0x52

    const-string v2, "documentQueryPath"

    const/4 v3, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lh2r;

    iget-object p0, p2, Lilh;->d:Lfr;

    new-instance p2, Ljzc;

    iget-object v0, p1, Lh2r;->a:Lcf;

    iget-object p1, p1, Lh2r;->b:Lb3d;

    invoke-direct {p2, v0, p1}, Ljzc;-><init>(Lcf;Lb3d;)V

    invoke-virtual {p0, p2}, Lfr;->k(Llg8;)V

    return-void

    :pswitch_0
    check-cast p1, Lgrh;

    const-string p0, "HideKeyboardActionHandler"

    const-string p1, "Activity must not be null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_1
    check-cast p1, Lv350;

    iget-object p0, p2, Lilh;->d:Lfr;

    new-instance v4, Lnzc;

    iget-object p2, p2, Lilh;->b:Lqzc;

    iget-object p2, p2, Lqzc;->a:Lcyz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcyz;->b(Ldjj;)Layz;

    move-result-object p2

    check-cast p2, Ldn50;

    if-eqz p2, :cond_0

    iget-object p2, p2, Ldn50;->a:Ljava/util/Map;

    if-eqz p2, :cond_0

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_1

    iget-object p1, p1, Lv350;->a:Lczc;

    goto :goto_1

    :cond_1
    sget-object v1, Lcyz;->b:Lcyz;

    new-instance v1, Ldn50;

    invoke-static {v2, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p2}, Ldn50;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object p2

    iget-object p1, p1, Lv350;->a:Lczc;

    iget-object v1, p1, Lczc;->c:Lcyz;

    invoke-virtual {v1, p2}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object p2

    invoke-static {p1, v3, p2, v3, v0}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object p1

    :goto_1
    sget-object p2, Lfzc;->c:Lfzc;

    invoke-direct {v4, p1, p2}, Lnzc;-><init>(Lczc;Lfzc;)V

    invoke-virtual {p0, v4}, Lfr;->k(Llg8;)V

    return-void

    :pswitch_2
    check-cast p1, Ltmx;

    iget-object p0, p2, Lilh;->d:Lfr;

    new-instance v4, Lnzc;

    iget-object p2, p2, Lilh;->b:Lqzc;

    iget-object p2, p2, Lqzc;->a:Lcyz;

    invoke-static {v1}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcyz;->b(Ldjj;)Layz;

    move-result-object p2

    check-cast p2, Ldn50;

    if-eqz p2, :cond_2

    iget-object p2, p2, Ldn50;->a:Ljava/util/Map;

    if-eqz p2, :cond_2

    invoke-interface {p2, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object p2, v3

    :goto_2
    if-nez p2, :cond_3

    iget-object p1, p1, Ltmx;->a:Lczc;

    goto :goto_3

    :cond_3
    sget-object v1, Lcyz;->b:Lcyz;

    new-instance v1, Ldn50;

    invoke-static {v2, p2}, Lzll;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {v1, p2}, Ldn50;-><init>(Ljava/util/Map;)V

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lqqs;->y(Ljava/util/List;)Lcyz;

    move-result-object p2

    iget-object p1, p1, Ltmx;->a:Lczc;

    iget-object v1, p1, Lczc;->c:Lcyz;

    invoke-virtual {v1, p2}, Lcyz;->a(Lcyz;)Lcyz;

    move-result-object p2

    invoke-static {p1, v3, p2, v3, v0}, Lczc;->a(Lczc;Lvh8;Lcyz;Ltyc;I)Lczc;

    move-result-object p1

    :goto_3
    sget-object p2, Lfzc;->d:Lfzc;

    invoke-direct {v4, p1, p2}, Lnzc;-><init>(Lczc;Lfzc;)V

    invoke-virtual {p0, v4}, Lfr;->k(Llg8;)V

    return-void

    :pswitch_3
    check-cast p1, Lnhx;

    iget-object p0, p2, Lilh;->d:Lfr;

    new-instance p1, Llzc;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Llzc;-><init>(Z)V

    invoke-virtual {p0, p1}, Lfr;->k(Llg8;)V

    return-void

    :pswitch_4
    check-cast p1, Lscx;

    iget-object p0, p2, Lilh;->d:Lfr;

    new-instance p2, Lkzc;

    iget-object v0, p1, Lscx;->a:Lb3d;

    iget-object p1, p1, Lscx;->b:Lczc;

    invoke-direct {p2, p1, v0}, Lkzc;-><init>(Lczc;Lb3d;)V

    invoke-virtual {p0, p2}, Lfr;->k(Llg8;)V

    return-void

    :pswitch_5
    check-cast p1, Lpmk;

    iget-object p0, p1, Lpmk;->a:Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :catchall_0
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcf;

    :try_start_0
    iget-object v0, p2, Lilh;->c:Ljrn;

    iget-object v1, p2, Lilh;->b:Lqzc;

    iget-object v2, p2, Lilh;->e:Ljava/util/Map;

    invoke-virtual {v0, p1, v1, v2}, Ljrn;->a(Lcf;Lqzc;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :cond_4
    return-void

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
