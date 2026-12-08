.class public final synthetic Llxf;
.super Ljava/lang/Object;

# interfaces
.implements Lame;


# instance fields
.field public final synthetic a:Lbme;

.field public final synthetic b:Lt9q;

.field public final synthetic c:Lmq3;


# direct methods
.method public synthetic constructor <init>(Lbme;Lt9q;Lmq3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llxf;->a:Lbme;

    iput-object p2, p0, Llxf;->b:Lt9q;

    iput-object p3, p0, Llxf;->c:Lmq3;

    return-void
.end method


# virtual methods
.method public final a(Ln9e;)Lzle;
    .locals 2

    iget-object v0, p0, Llxf;->b:Lt9q;

    iget-object v1, p0, Llxf;->c:Lmq3;

    iget-object p0, p0, Llxf;->a:Lbme;

    invoke-static {p0, v0, v1, p1}, Lcom/yandex/fintechsdk/adapters/flex/sdk/impl/di/module/FlexModule;->$r8$lambda$wXYYk5bhy8QJnge9B7sPgK9BFgY(Lbme;Lt9q;Lmq3;Ln9e;)Lzle;

    move-result-object p0

    return-object p0
.end method
