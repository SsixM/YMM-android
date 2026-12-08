.class public final Lp60;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R$\u0010\r\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\t\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\n\u001a\u0004\u0008\u000b\u0010\u000cR\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u00148\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0015\u001a\u0004\u0008\u000f\u0010\u0017R\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001a8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u001c\u0010#\u001a\u0004\u0018\u00010\u001f8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010 \u001a\u0004\u0008!\u0010\"R\u001c\u0010\'\u001a\u0004\u0018\u00010$8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008!\u0010%\u001a\u0004\u0008\u0003\u0010&\u00a8\u0006("
    }
    d2 = {
        "Lp60;",
        "",
        "Lr10;",
        "a",
        "Lr10;",
        "b",
        "()Lr10;",
        "album",
        "",
        "Lhq1;",
        "Ljava/util/List;",
        "d",
        "()Ljava/util/List;",
        "artists",
        "Lbce;",
        "c",
        "Lbce;",
        "e",
        "()Lbce;",
        "cover",
        "",
        "Ljava/lang/String;",
        "f",
        "()Ljava/lang/String;",
        "coverContentMode",
        "artistId",
        "Lv5s;",
        "Lv5s;",
        "g",
        "()Lv5s;",
        "playbackReportingPayload",
        "Ls3w;",
        "Ls3w;",
        "h",
        "()Ls3w;",
        "promoPayload",
        "Llqx;",
        "Llqx;",
        "()Llqx;",
        "adImpressions",
        "shared-promo"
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
.field private final a:Lr10;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album"
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artists"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhq1;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Lbce;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field private final d:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "coverContentMode"
    .end annotation
.end field

.field private final e:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "advertiserArtistId"
    .end annotation
.end field

.field private final f:Lv5s;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playbackParams"
    .end annotation
.end field

.field private final g:Ls3w;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reporting"
    .end annotation
.end field

.field private final h:Llqx;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adImpressions"
    .end annotation
.end field


# virtual methods
.method public final a()Llqx;
    .locals 0

    iget-object p0, p0, Lp60;->h:Llqx;

    return-object p0
.end method

.method public final b()Lr10;
    .locals 0

    iget-object p0, p0, Lp60;->a:Lr10;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp60;->e:Ljava/lang/String;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lp60;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lbce;
    .locals 0

    iget-object p0, p0, Lp60;->c:Lbce;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lp60;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final g()Lv5s;
    .locals 0

    iget-object p0, p0, Lp60;->f:Lv5s;

    return-object p0
.end method

.method public final h()Ls3w;
    .locals 0

    iget-object p0, p0, Lp60;->g:Ls3w;

    return-object p0
.end method
