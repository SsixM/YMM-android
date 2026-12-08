.class public final synthetic Ls2z;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Ls2z;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Ls2z;

    const v4, 0x36c42618

    rsub-int/lit8 v4, v4, 0x23

    rsub-int/lit8 v4, v4, 0x15

    const-string v4, "validatedSectionHeaderOrNull(Lcom/yandex/music/shared/skeleton/data/core/api/block/common/local/LocalDataBlock;)Lcom/yandex/music/shared/skeleton/data/core/api/block/common/local/LocalDataBlock;"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lt2z;

    const-string v3, "validatedSectionHeaderOrNull"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Ls2z;->a:Ls2z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Leyk;

    if-eqz p1, :cond_1

    iget-object p0, p1, Leyk;->c:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-static {p0}, Lkotlin/text/StringsKt;->Y(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
