.class public final Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;
.super Ljava/lang/Object;

# interfaces
.implements Lsuq;


# static fields
.field public static final i:Lb2b;

.field public static final j:Ldbf;

.field public static final k:Ldbf;

.field public static final l:Lfvy;

.field public static final m:Lb2b;

.field public static final n:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public final a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

.field public final b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

.field public final c:Landroid/content/Context;

.field public final d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

.field public final e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

.field public final f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

.field public final g:Ljava/lang/String;

.field public final h:Lig9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb2b;

    const/4 v1, 0x5

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x40

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb2b;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->i:Lb2b;

    new-instance v0, Ldbf;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ldbf;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->j:Ldbf;

    new-instance v0, Ldbf;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldbf;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->k:Ldbf;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, Lfvy;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lfvy;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->l:Lfvy;

    new-instance v0, Lb2b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lb2b;-><init>(I)V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->m:Lb2b;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;Landroid/content/Context;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    iput-object p2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

    iput-object p3, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    iput-object p5, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    iput-object p6, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-static {}, Lkw6;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->g:Ljava/lang/String;

    new-instance p2, La1w;

    const/16 p3, 0x1b

    invoke-direct {p2, p3, p0}, La1w;-><init>(ILjava/lang/Object;)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p5, 0x7

    invoke-static {p2, p2, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p6

    invoke-static {p2, p2, p3, p5}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p3

    invoke-static {p4}, Lrz8;->V(Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;)Ll4a;

    new-instance p4, Lig9;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance p5, Lo4d;

    sget-object v0, Lqqi;->b:Lqqi;

    invoke-direct {p5, v0, p2}, Lo4d;-><init>(Lqqi;I)V

    invoke-static {p5}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p2

    iput-object p2, p4, Lig9;->a:Lv6w;

    sget-object p2, Lee90;->m:Leny;

    invoke-static {p2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p2

    iput-object p2, p4, Lig9;->b:Lv6w;

    sget-object p2, Lpb8;->r:Leny;

    invoke-static {p2}, Ly6d;->b(Lv6w;)Lv6w;

    move-result-object p2

    iput-object p2, p4, Lig9;->c:Lv6w;

    iput-object p4, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->h:Lig9;

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->j:Ldbf;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ldbf;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->m:Lb2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p6}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->i:Lb2b;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Liq4;->b:Liq4;

    const/4 p3, 0x7

    rsub-int/lit8 p3, p3, 0x15

    and-int/lit8 p3, p3, 0xe

    const/4 p3, 0x1

    invoke-static {p3, p3, p2}, Luq40;->J(IILiq4;)Lwyz;

    move-result-object p2

    iget-object p0, p0, Lb2b;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1, p4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/Scenario;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->c:Landroid/content/Context;

    const-class v2, Lcom/yandex/fintechsdk/flows/payment/kit/internal/activity/PaymentKitActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 v1, 0x16840000

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "PAYMENT_KIT.SCENARIO"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PAYMENT_KIT.PAYER_DATA"

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->f:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Payer;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PAYMENT_KIT.MERCHANT_DATA"

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->e:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/Merchant;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PAYMENT_KIT.ENVIRONMENT"

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->d:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/PaymentKitEnvironment;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PAYMENT_KIT.ADDITIONAL_SETTINGS"

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->a:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/AdditionalSettings;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "PAYMENT_KIT.CONSOLE_LOGGING_MODE"

    iget-object v2, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->b:Lcom/yandex/fintechsdk/flows/payment/kit/api/model/ConsoleLoggingMode;

    invoke-virtual {v1, p1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "PAYMENT_KIT.SESSION_ID"

    invoke-virtual {v1, v2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "PAYMENT_KIT.API_INSTANCE_ID"

    iget-object p0, p0, Lcom/yandex/fintechsdk/flows/payment/kit/internal/model/a;->g:Ljava/lang/String;

    invoke-virtual {v1, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    return-object v0
.end method
