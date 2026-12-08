.class public final synthetic Lcom/yandex/music/shared/similar/tracks/screen/data/a;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldro;


# direct methods
.method public synthetic constructor <init>(Ldro;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/music/shared/similar/tracks/screen/data/a;->a:Ldro;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/yandex/music/shared/similar/tracks/screen/data/a;->a:Ldro;

    invoke-virtual {p0}, Ldro;->b()Lkzx;

    move-result-object p0

    const/high16 v0, 0x198e0000

    const-class v0, Lcom/yandex/music/shared/similar/tracks/screen/data/SimilarTracksRepository$SimilarTracksApi;

    invoke-virtual {p0, v0}, Lkzx;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/shared/similar/tracks/screen/data/SimilarTracksRepository$SimilarTracksApi;

    return-object p0
.end method
