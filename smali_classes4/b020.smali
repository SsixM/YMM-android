.class public abstract Lb020;
.super Ll020;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00081\u0018\u00002\u00020\u0001B\t\u0008\u0004\u00a2\u0006\u0004\u0008\u0002\u0010\u0003R\u001c\u0010\u0008\u001a\u0004\u0018\u00010\u00048\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0006\u001a\u0004\u0008\u0005\u0010\u0007R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\u0010\u001a\u0004\u0008\n\u0010\u0011\u0082\u0001\u0003\u0013\u0014\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lb020;",
        "Ll020;",
        "<init>",
        "()V",
        "Lhy10;",
        "g",
        "Lhy10;",
        "()Lhy10;",
        "animation",
        "Lt120;",
        "h",
        "Lt120;",
        "i",
        "()Lt120;",
        "video",
        "Lly10;",
        "Lly10;",
        "()Lly10;",
        "background",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryAppearanceStateDto;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExitStateDto;",
        "Lcom/yandex/music/shared/slides/ui/music/logic/impl/network/model/story/state/StoryExplanationStateDto;",
        "shared-slides-ui-music-logic"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final g:Lhy10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "animation"
    .end annotation
.end field

.field private final h:Lt120;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field private final i:Lly10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "background"
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Lhy10;
    .locals 0

    iget-object p0, p0, Lb020;->g:Lhy10;

    return-object p0
.end method

.method public final h()Lly10;
    .locals 0

    iget-object p0, p0, Lb020;->i:Lly10;

    return-object p0
.end method

.method public final i()Lt120;
    .locals 0

    iget-object p0, p0, Lb020;->h:Lt120;

    return-object p0
.end method
