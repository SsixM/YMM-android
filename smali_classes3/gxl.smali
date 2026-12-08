.class public abstract Lgxl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhxl;)Lgyl$a;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lhxl;->b:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;

    iget-object v1, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;->a:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;

    iget-object v0, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle;->b:Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;

    const/16 v2, 0x63e0

    neg-int v2, v2

    xor-int/lit8 v2, v2, 0x7d

    new-instance v2, Lgyl$a;

    iget-object v3, p0, Lhxl;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->a:Ljava/lang/String;

    iget v5, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->a:I

    iget-object v6, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->b:Ljava/lang/String;

    iget v7, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->c:I

    iget-object p0, v0, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$LyricsInfo;->d:Lvwl;

    iget-object v8, p0, Lvwl;->a:Ljava/lang/String;

    iget-object v9, v1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->b:Ljava/lang/String;

    iget-object v10, v1, Lcom/yandex/music/shared/lyrics/api/LyricsReportBundle$TrackInfo;->c:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, Lgyl$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method
