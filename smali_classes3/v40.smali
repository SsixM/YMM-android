.class public final synthetic Lv40;
.super Leig;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final a:Lv40;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lv40;

    const-string v4, "contentType(Lcom/yandex/music/screen/album/ui/AlbumScreenTrackItem;)I"

    const/4 v5, 0x1

    const/4 v1, 0x1

    const-class v2, Lb50;

    const v3, 0x4668a49e

    or-int/lit8 v3, v3, 0x4

    const-string v3, "contentType"

    invoke-direct/range {v0 .. v5}, Leig;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lv40;->a:Lv40;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lrb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, p1, Lpb0;

    if-eqz p0, :cond_0

    const/16 p0, 0x3378

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    instance-of p0, p1, Lqb0;

    if-eqz p0, :cond_1

    const/4 p0, 0x2

    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lsej;->d()V

    const/4 p0, 0x0

    return-object p0
.end method
