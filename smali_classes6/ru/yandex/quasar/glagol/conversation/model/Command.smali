.class public Lru/yandex/quasar/glagol/conversation/model/Command;
.super Ljava/lang/Object;

# interfaces
.implements Lctq;


# instance fields
.field private command:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/Command;->command:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getCommand()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lru/yandex/quasar/glagol/conversation/model/Command;->command:Ljava/lang/String;

    return-object p0
.end method

.method public setCommand(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lru/yandex/quasar/glagol/conversation/model/Command;->command:Ljava/lang/String;

    return-void
.end method
