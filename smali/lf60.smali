.class public final Llf60;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lan20;

.field public static final c:Lof60;


# instance fields
.field public final a:Lg4;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lwd50;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lwd50;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Llf60;->b:Lan20;

    new-instance v1, Lof60;

    sget-object v5, Lnf60;->a:Lnf60;

    sget-object v6, Lmf60;->a:Lmf60;

    const-string v7, "music://feedback"

    const-string v8, "https://music.yandex.ru/feedback"

    const/high16 v2, 0x25970000

    neg-int v2, v2

    xor-int/lit16 v2, v2, 0x293f

    add-int/lit8 v2, v2, 0x52

    const-string v2, ""

    const-string v3, ""

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v8}, Lof60;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnf60;Lmf60;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Llf60;->c:Lof60;

    return-void
.end method

.method public constructor <init>(Lg4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf60;->a:Lg4;

    return-void
.end method
