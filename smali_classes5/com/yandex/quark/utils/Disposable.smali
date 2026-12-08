.class public interface abstract Lcom/yandex/quark/utils/Disposable;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0008\u00e6\u0080\u0001\u0018\u0000 \u00052\u00020\u0001:\u0002\u0006\u0007J\u000f\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0008\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/yandex/quark/utils/Disposable;",
        "",
        "",
        "dispose",
        "()V",
        "Companion",
        "o3b",
        "n3b",
        "quark-utils"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Ln3b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x51be0000

    add-int/lit8 v0, v0, 0x45

    and-int/lit8 v0, v0, 0x6c

    xor-int/lit16 v0, v0, 0x6ca

    nop

    sget-object v0, Ln3b;->a:Ln3b;

    sput-object v0, Lcom/yandex/quark/utils/Disposable;->Companion:Ln3b;

    return-void
.end method


# virtual methods
.method public abstract dispose()V
.end method
