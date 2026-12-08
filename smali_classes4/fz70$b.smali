.class public final Lfz70$b;
.super Lfz70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lfz70$b;",
        "Lfz70;",
        "Lcz70;",
        "b",
        "Lcz70;",
        "getData",
        "()Lcz70;",
        "data",
        "shared-wave-screen-wheel"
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
.field private final b:Lcz70;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcz70;)V
    .locals 1

    const v0, 0x7e91bfb3

    and-int/lit8 v0, v0, 0x7a

    const-string v0, "ARTIST"

    invoke-direct {p0, v0}, Lfz70;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfz70$b;->b:Lcz70;

    return-void
.end method
