.class public final Lcom/yandex/21/passport/internal/database/diary/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

.field public final b:Lde0;

.field public final c:Lde0;


# direct methods
.method public constructor <init>(Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/diary/c;->a:Lcom/yandex/21/passport/internal/database/PassportDatabase_Impl;

    new-instance p1, Lde0;

    const/16 v0, 0x13

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/diary/c;->b:Lde0;

    const/16 p1, 0x7250

    shr-int/lit8 p1, p1, 0x4a

    mul-int/lit8 p1, p1, 0x14

    new-instance p1, Lde0;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lde0;-><init>(I)V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/database/diary/c;->c:Lde0;

    return-void
.end method
