.class final Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/21/passport/internal/ui/sloth/screen/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "cypiuss6_SlothScreenComponentBuilder"
.end annotation


# instance fields
.field private final passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

.field private final registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

.field private setOnSlothUiWish:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/21/passport/sloth/ui/e1;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private setSlothHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;


# direct methods
.method private constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;)V

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/21/passport/internal/ui/sloth/screen/f;
    .locals 9

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    const-class v1, Lcom/yandex/21/passport/sloth/data/SlothParams;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothHeaders:Ljava/util/Map;

    const-class v1, Ljava/util/Map;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setOnSlothUiWish:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x7

    and-int/lit16 v1, v1, 0x5c1b

    mul-int/lit8 v1, v1, 0x4c

    const-class v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, Lbsn;->f(Ljava/lang/Class;Ljava/lang/Object;)V

    new-instance v2, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentImpl;

    iget-object v3, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->passportProcessGlobalComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;

    iget-object v4, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->registerWebAuthNComponentImpl:Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;

    new-instance v5, Lcom/yandex/21/passport/internal/ui/sloth/screen/b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    iget-object v7, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothHeaders:Ljava/util/Map;

    iget-object v8, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setOnSlothUiWish:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v2 .. v8}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentImpl;-><init>(Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$PassportProcessGlobalComponentImpl;Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$RegisterWebAuthNComponentImpl;Lcom/yandex/21/passport/internal/ui/sloth/screen/b;Lcom/yandex/21/passport/sloth/data/SlothParams;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method

.method public setOnSlothUiWish(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/yandex/21/passport/sloth/ui/e1;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setOnSlothUiWish:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public bridge synthetic setOnSlothUiWish(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setOnSlothUiWish(Lkotlin/jvm/functions/Function1;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSlothHeaders(Ljava/util/Map;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothHeaders:Ljava/util/Map;

    return-object p0
.end method

.method public bridge synthetic setSlothHeaders(Ljava/util/Map;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothHeaders(Ljava/util/Map;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setSlothParams(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothParams:Lcom/yandex/21/passport/sloth/data/SlothParams;

    return-object p0
.end method

.method public bridge synthetic setSlothParams(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/ui/sloth/screen/e;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;->setSlothParams(Lcom/yandex/21/passport/sloth/data/SlothParams;)Lcom/yandex/21/passport/internal/di/component/DaggerPassportProcessGlobalComponent$cypiuss6_SlothScreenComponentBuilder;

    move-result-object p0

    return-object p0
.end method
