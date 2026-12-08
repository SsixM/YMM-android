.class public final Lta2;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0011\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0008\u0010\u0010R\u001c\u0010\u0015\u001a\u0004\u0018\u00010\u00128\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u0013\u001a\u0004\u0008\u000e\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lta2;",
        "",
        "Lhq1;",
        "a",
        "Lhq1;",
        "()Lhq1;",
        "artist",
        "Ln72;",
        "b",
        "Ln72;",
        "d",
        "()Ln72;",
        "statsDto",
        "",
        "c",
        "Ljava/lang/String;",
        "()Ljava/lang/String;",
        "description",
        "Lpa2;",
        "Lpa2;",
        "()Lpa2;",
        "donationDto",
        "shared-player-screen-skeleton-blocks"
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
.field private final a:Lhq1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "artist"
    .end annotation
.end field

.field private final b:Ln72;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stats"
    .end annotation
.end field

.field private final c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private final d:Lpa2;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "donation"
    .end annotation
.end field


# virtual methods
.method public final a()Lhq1;
    .locals 0

    iget-object p0, p0, Lta2;->a:Lhq1;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lta2;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c()Lpa2;
    .locals 0

    iget-object p0, p0, Lta2;->d:Lpa2;

    return-object p0
.end method

.method public final d()Ln72;
    .locals 0

    iget-object p0, p0, Lta2;->b:Ln72;

    return-object p0
.end method
