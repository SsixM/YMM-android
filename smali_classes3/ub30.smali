.class public final Lub30;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x19e1228d

    shl-int/lit8 v0, v0, 0x3e

    add-int/lit8 v0, v0, 0x4b

    mul-int/lit8 v0, v0, 0x5e

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lub30;->a:Ljava/util/ArrayList;

    return-void
.end method
