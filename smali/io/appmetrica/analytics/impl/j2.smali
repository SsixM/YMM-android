.class public final Lio/appmetrica/analytics/impl/j2;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/impl/bn;


# static fields
.field public static final b:Lio/appmetrica/analytics/impl/i2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:I = 0x1


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/w0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    new-instance v0, Lio/appmetrica/analytics/impl/i2;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/i2;-><init>()V

    sput-object v0, Lio/appmetrica/analytics/impl/j2;->b:Lio/appmetrica/analytics/impl/i2;

    return-void
.end method

.method public constructor <init>(Lio/appmetrica/analytics/impl/w0;)V
    .locals 0
    .param p1    # Lio/appmetrica/analytics/impl/w0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/j2;->a:Lio/appmetrica/analytics/impl/w0;

    return-void
.end method


# virtual methods
.method public final reportData(ILandroid/os/Bundle;)V
    .locals 0
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p0, p0, Lio/appmetrica/analytics/impl/j2;->a:Lio/appmetrica/analytics/impl/w0;

    check-cast p0, Lio/appmetrica/analytics/impl/g2;

    invoke-virtual {p0, p2}, Lio/appmetrica/analytics/impl/g2;->a(Landroid/os/Bundle;)V

    return-void
.end method
