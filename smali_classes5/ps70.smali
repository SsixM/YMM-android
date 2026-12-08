.class public final Lps70;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic d:[Lqjj;


# instance fields
.field public final a:Lcom/yandex/plus/webview/api/WebViewContainer;

.field public final b:Lq54;

.field public final c:Llp10;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lk4w;

    const-class v1, Lps70;

    const-string v2, "footerContainer"

    const-string v3, "getFooterContainer()Landroid/view/ViewGroup;"

    nop

    const/16 v4, 0x22bc

    rsub-int/lit8 v4, v4, 0x20

    add-int/lit16 v4, v4, 0x7df

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lk4w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lqjj;

    aput-object v0, v1, v4

    sput-object v1, Lps70;->d:[Lqjj;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/plus/webview/api/WebViewContainer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps70;->a:Lcom/yandex/plus/webview/api/WebViewContainer;

    new-instance v0, Lq54;

    new-instance v1, Li650;

    const/16 v2, 0x8

    invoke-direct {v1, p1, v2}, Li650;-><init>(Landroid/view/View;I)V

    const/16 p1, 0x51d

    or-int/lit8 p1, p1, 0x49

    move p1, p1

    or-int/lit8 p1, p1, 0x30

    const/4 p1, 0x0

    invoke-direct {v0, p1, v1}, Lq54;-><init>(ILkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Lps70;->b:Lq54;

    const/4 p1, 0x0

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lps70;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    const/16 v0, 0x3160

    const/4 v0, 0x0

    sget-object v0, Lps70;->d:[Lqjj;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Lps70;->b:Lq54;

    invoke-virtual {p0, v0}, Lq54;->a(Lqjj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup;

    return-object p0
.end method
