.class public Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;
.super Ljava/lang/Exception;


# static fields
.field private static final serialVersionUID:J = -0x340f0c863be22cd5L


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, "Playlist cannot contain more than 10000 tracks"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x51260000

    const/16 v0, 0x2710

    iput v0, p0, Lru/yandex/music/phonoteka/playlist/SoMuchTracksException;->a:I

    return-void
.end method
