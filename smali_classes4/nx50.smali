.class public final Lnx50;
.super Lox50;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lnx50;",
        "Lox50;",
        "Lur50;",
        "b",
        "Lur50;",
        "a",
        "()Lur50;",
        "videoClipDto",
        "shared-video-clips-queue"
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
.field private final b:Lur50;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lur50;)V
    .locals 1

    const v0, 0x25cb4f4a

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x2d

    or-int/lit16 v0, v0, 0x2e05

    const-string v0, "clip"

    invoke-direct {p0, v0}, Lox50;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lnx50;->b:Lur50;

    return-void
.end method


# virtual methods
.method public final a()Lur50;
    .locals 0

    iget-object p0, p0, Lnx50;->b:Lur50;

    return-object p0
.end method
