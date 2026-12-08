.class public final Lcom/yandex/21/passport/api/b2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/api/f2;


# static fields
.field public static final a:Lcom/yandex/21/passport/api/b2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x30260000

    xor-int/lit16 v0, v0, 0x17ca

    ushr-int/lit8 v0, v0, 0x7

    const/16 v0, 0x7f20

    new-instance v0, Lcom/yandex/21/passport/api/b2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/21/passport/api/b2;->a:Lcom/yandex/21/passport/api/b2;

    return-void
.end method
