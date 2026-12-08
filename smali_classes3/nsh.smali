.class public final synthetic Lnsh;
.super Lgp;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# static fields
.field public static final a:Lnsh;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnsh;

    const-string v4, "<init>(Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;Lcom/yandex/div/histogram/HistogramFilter;)V"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljlx;

    const/4 v3, 0x3

    const-string v3, "<init>"

    invoke-direct/range {v0 .. v5}, Lgp;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lnsh;->a:Lnsh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 0

    const/high16 p0, 0x51aa0000

    and-int/lit8 p0, p0, 0x16

    new-instance p0, Ljlx;

    invoke-direct {p0}, Ljlx;-><init>()V

    return-object p0
.end method
