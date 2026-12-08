.class public final Lqf60;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0001\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u001c\u0010\u0010\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000e\u001a\u0004\u0008\u0003\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "Lqf60;",
        "",
        "Lpf60;",
        "a",
        "Lpf60;",
        "b",
        "()Lpf60;",
        "cover",
        "Lsf60;",
        "Lsf60;",
        "c",
        "()Lsf60;",
        "label",
        "Lif60;",
        "Lif60;",
        "()Lif60;",
        "action",
        "shared-wave-entry-point"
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
.field private final a:Lpf60;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field private final b:Lsf60;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field private final c:Lif60;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "action"
    .end annotation
.end field


# virtual methods
.method public final a()Lif60;
    .locals 0

    iget-object p0, p0, Lqf60;->c:Lif60;

    return-object p0
.end method

.method public final b()Lpf60;
    .locals 0

    iget-object p0, p0, Lqf60;->a:Lpf60;

    return-object p0
.end method

.method public final c()Lsf60;
    .locals 0

    iget-object p0, p0, Lqf60;->b:Lsf60;

    return-object p0
.end method
