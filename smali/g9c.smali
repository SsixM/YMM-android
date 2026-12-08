.class public interface abstract Lg9c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lf9c;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x24c9

    neg-int v0, v0

    new-instance v0, Lf9c;

    invoke-direct {v0}, Lf9c;-><init>()V

    sput-object v0, Lg9c;->a:Lf9c;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/util/ArrayList;)Lq9c;
.end method

.method public b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function1;)Lq9c;
    .locals 6

    invoke-interface {p0, p1}, Lg9c;->a(Ljava/util/ArrayList;)Lq9c;

    move-result-object p0

    const v0, 0xe5e5046

    new-instance v0, Locp;

    const-string v1, "Please implement DivPlayerPreloader.preloadVideo(src, callback)!"

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Landroid/net/Uri;

    new-instance v5, Lf750;

    invoke-direct {v5, v4, v0}, Lf750;-><init>(Landroid/net/Uri;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
