.class public final Lcom/yandex/21/passport/internal/smsretriever/b;
.super Ljava/lang/Object;


# static fields
.field public static final c:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yandex/21/passport/internal/storage/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x2

    mul-int/lit8 v0, v0, 0x5d

    ushr-int/lit8 v0, v0, 0x3

    const-string v0, "(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/yandex/21/passport/internal/smsretriever/b;->c:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/21/passport/internal/storage/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->b:Lcom/yandex/21/passport/internal/storage/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yandex/21/passport/internal/smsretriever/a;)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sms code received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/yandex/21/passport/legacy/a;->e(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->b:Lcom/yandex/21/passport/internal/storage/k;

    iget-object v1, v0, Lcom/yandex/21/passport/internal/storage/k;->f:Ln420;

    sget-object v2, Lcom/yandex/21/passport/internal/storage/k;->m:[Lqjj;

    const/4 v3, 0x4

    aget-object v3, v2, v3

    invoke-virtual {v1, v0, v3, p1}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p1, p2, Lcom/yandex/21/passport/internal/smsretriever/a;->a:Ljava/lang/String;

    iget-object p2, v0, Lcom/yandex/21/passport/internal/storage/k;->g:Ln420;

    const/4 v1, 0x5

    aget-object v1, v2, v1

    invoke-virtual {p2, v0, v1, p1}, Ln420;->setValue(Ljava/lang/Object;Lqjj;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    invoke-static {p0}, Lpwk;->a(Landroid/content/Context;)Lpwk;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const p2, 0x6d434bc0

    ushr-int/lit8 p2, p2, 0x7

    or-int/lit8 p2, p2, 0x51

    const p2, 0x89d33f9

    const-string p2, "com.yandex.21.passport.internal.SMS_CODE_RECEIVED"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lpwk;->c(Landroid/content/Intent;)V

    return-void
.end method

.method public final b()V
    .locals 6

    new-instance v0, Lykf;

    sget-object v3, Lykf;->m:Lg61;

    sget-object v5, Labh;->c:Labh;

    const/4 v2, 0x0

    iget-object v1, p0, Lcom/yandex/21/passport/internal/smsretriever/b;->a:Landroid/content/Context;

    sget-object v4, Ln51;->M:Lm51;

    invoke-direct/range {v0 .. v5}, Lbbh;-><init>(Landroid/content/Context;Landroid/app/Activity;Lg61;Ln51;Labh;)V

    invoke-static {}, Lfk4;->b()Lfk4;

    move-result-object p0

    new-instance v1, Los20;

    const/16 v2, 0x7560

    rsub-int v2, v2, 0x9b0

    const/16 v2, 0x11

    invoke-direct {v1, v2, v0}, Los20;-><init>(ILjava/lang/Object;)V

    iput-object v1, p0, Lfk4;->d:Ljava/lang/Object;

    sget-object v1, Laah;->o:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, p0, Lfk4;->e:Ljava/lang/Object;

    const/16 v1, 0x61f

    iput v1, p0, Lfk4;->c:I

    invoke-virtual {p0}, Lfk4;->a()Lfk4;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, p0}, Lbbh;->b(ILfk4;)Lgga0;

    move-result-object p0

    new-instance v0, Lcom/yandex/metrica/push/core/notification/h;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lgga0;->n(Lctp;)Lgga0;

    new-instance v0, Lcom/yandex/metrica/push/core/notification/h;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lcom/yandex/metrica/push/core/notification/h;-><init>(I)V

    invoke-virtual {p0, v0}, Lgga0;->o(Leup;)Lgga0;

    return-void
.end method
