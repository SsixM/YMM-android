.class public final Luzd;
.super Ljava/lang/Object;

# interfaces
.implements Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalyticsFactory;


# instance fields
.field public final synthetic a:Lzzd;


# direct methods
.method public constructor <init>(Lzzd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luzd;->a:Lzzd;

    return-void
.end method


# virtual methods
.method public final createAnalytics(Ljava/lang/String;)Lru/kinopoisk/sdk/easylogin/api/EasyLoginAnalytics;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x31bd35fd

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x35

    new-instance v0, Ltzd;

    iget-object p0, p0, Luzd;->a:Lzzd;

    invoke-direct {v0, p0, p1}, Ltzd;-><init>(Lzzd;Ljava/lang/String;)V

    return-object v0
.end method
