.class public final Lk0o$b;
.super Ljava/lang/Object;

# interfaces
.implements Lk0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk0o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0006\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0003\u0010\u0005R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00078\u0016X\u0097\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lk0o$b;",
        "Lk0o;",
        "Lmp1;",
        "a",
        "Lmp1;",
        "()Lmp1;",
        "data",
        "",
        "b",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "type",
        "shared-music-history"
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
.field private final a:Lmp1;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field private final b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk0o$b;->a:Lmp1;

    const/16 p1, 0x267a

    or-int/lit8 p1, p1, 0x3f

    add-int/lit8 p1, p1, 0x37

    mul-int/lit8 p1, p1, 0x25

    const-string p1, "artist"

    iput-object p1, p0, Lk0o$b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lmp1;
    .locals 0

    iget-object p0, p0, Lk0o$b;->a:Lmp1;

    return-object p0
.end method
