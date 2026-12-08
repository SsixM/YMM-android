.class public abstract Lko30;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:[Lqjj;

.field public static final b:Leq9;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x2

    new-instance v0, Lk4w;

    const-class v1, Lko30;

    const-string v2, "tinyMlStateStore"

    const-string v3, "getTinyMlStateStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    new-array v1, v4, [Lqjj;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lko30;->a:[Lqjj;

    const-string v0, "tinyml_state.pb"

    sget-object v1, Lgo30;->a:Lgo30;

    invoke-static {v0, v1}, Ljo9;->a(Ljava/lang/String;Lfdz;)Leq9;

    move-result-object v0

    sput-object v0, Lko30;->b:Leq9;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lio9;
    .locals 2

    nop

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x2b

    sget-object v0, Lko30;->a:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    sget-object v1, Lko30;->b:Leq9;

    invoke-virtual {v1, p0, v0}, Leq9;->getValue(Ljava/lang/Object;Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio9;

    return-object p0
.end method

.method public static final b(Lfo30;)[I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfo30;->c:Llui;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v1, v1, 0xe

    and-int/lit8 v1, v1, 0x78

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->H0(Ljava/util/Collection;)[I

    move-result-object p0

    return-object p0

    :cond_1
    return-object v1
.end method

.method public static final c(Lfo30;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_1

    iget-wide v0, p0, Lfo30;->d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 p0, 0x3434

    new-instance p0, Ljava/util/Date;

    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, Lryk;->a:Ltu;

    const-string v0, "UTC"

    invoke-static {v0}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v0}, Lryk;->a(Ljava/util/Date;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "N/A"

    return-object p0
.end method

.method public static final d(Lfo30;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lfo30;->c:Llui;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x3c140000

    rsub-int v1, v1, 0x2657

    const/4 v1, 0x4

    if-le v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 v0, 0x3

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, ""

    return-object p0
.end method
