.class public final Lfz70$c;
.super Lfz70;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0008"
    }
    d2 = {
        "Lfz70$c;",
        "Lfz70;",
        "Ldz70;",
        "b",
        "Ldz70;",
        "getData",
        "()Ldz70;",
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
.field private final b:Ldz70;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ldz70;)V
    .locals 1

    const/16 v0, 0x1ade

    mul-int/lit8 v0, v0, 0x68

    and-int/lit8 v0, v0, 0x61

    const v0, 0x2822935c

    const-string v0, "PLAYLIST"

    invoke-direct {p0, v0}, Lfz70;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lfz70$c;->b:Ldz70;

    return-void
.end method
