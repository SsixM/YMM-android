.class public final Leya;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgma;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\t\u001a\u0004\u0008\u0003\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Leya;",
        "",
        "Lbqn;",
        "a",
        "Lbqn;",
        "b",
        "()Lbqn;",
        "modal",
        "Ll9g;",
        "Ll9g;",
        "()Ll9g;",
        "foreignAgent",
        "shared-model-parsers"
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
.field private final a:Lbqn;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "modal"
    .end annotation
.end field

.field private final b:Ll9g;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "foreignAgent"
    .end annotation
.end field


# virtual methods
.method public final a()Ll9g;
    .locals 0

    iget-object p0, p0, Leya;->b:Ll9g;

    return-object p0
.end method

.method public final b()Lbqn;
    .locals 0

    iget-object p0, p0, Leya;->a:Lbqn;

    return-object p0
.end method
