.class public final Lz9n;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\t\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u001c\u0010\r\u001a\u0004\u0018\u00010\n8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u000b\u001a\u0004\u0008\u0003\u0010\u000cR$\u0010\u0013\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000f\u0018\u00010\u000e8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0010\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lz9n;",
        "",
        "Lx9n;",
        "a",
        "Lx9n;",
        "b",
        "()Lx9n;",
        "missions",
        "c",
        "missionsToAccept",
        "",
        "Ljava/lang/Boolean;",
        "()Ljava/lang/Boolean;",
        "hasMissionsToAccept",
        "",
        "Li9n;",
        "d",
        "Ljava/util/List;",
        "()Ljava/util/List;",
        "parameters",
        "shared-mission-platform-plus-sdk"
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
.field private final a:Lx9n;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missions"
    .end annotation
.end field

.field private final b:Lx9n;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "missionsToAccept"
    .end annotation
.end field

.field private final c:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hasMissionsToAccept"
    .end annotation
.end field

.field private final d:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parameters"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li9n;",
            ">;"
        }
    .end annotation
.end field


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lz9n;->c:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final b()Lx9n;
    .locals 0

    iget-object p0, p0, Lz9n;->a:Lx9n;

    return-object p0
.end method

.method public final c()Lx9n;
    .locals 0

    iget-object p0, p0, Lz9n;->b:Lx9n;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lz9n;->d:Ljava/util/List;

    return-object p0
.end method
