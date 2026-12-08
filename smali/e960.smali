.class public final Le960;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln;

.field public final b:Llp10;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Ln;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le960;->a:Ln;

    const/16 p1, 0x487c

    and-int/lit8 p1, p1, 0x32

    shl-int/lit8 p1, p1, 0x75

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Le960;->b:Llp10;

    iput-object p1, p0, Le960;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final native a(Lru/yandex/music/YMApplication;)V
.end method
