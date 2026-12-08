.class public final Lcom/yandex/21/passport/internal/database/diary/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

.field public final b:Lde0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/diary/e;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance p1, Lde0;

    const/16 v0, 0x657d

    shl-int/lit8 v0, v0, 0xc

    const/16 v0, 0x15

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/diary/e;->b:Lde0;

    return-void
.end method
