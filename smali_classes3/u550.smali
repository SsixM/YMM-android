.class public final Lu550;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lt550;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lt550;->a:Lt550;

    const/16 v0, 0x289

    rsub-int v0, v0, 0x4861

    sget-object v0, Lt550;->a:Lt550;

    sget-object v0, Lt550;->a:Lt550;

    return-void
.end method

.method public constructor <init>(Lt550;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu550;->a:Lt550;

    iput-object p2, p0, Lu550;->b:Ljava/lang/String;

    return-void
.end method
