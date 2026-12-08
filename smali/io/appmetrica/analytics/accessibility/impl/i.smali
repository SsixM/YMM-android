.class public final Lio/appmetrica/analytics/accessibility/impl/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lio/appmetrica/analytics/accessibility/impl/j;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x28eb0000

    ushr-int/lit8 v0, v0, 0x13

    xor-int/lit8 v0, v0, 0x75

    new-instance v0, Lio/appmetrica/analytics/accessibility/impl/j;

    invoke-direct {v0}, Lio/appmetrica/analytics/accessibility/impl/j;-><init>()V

    iput-object v0, p0, Lio/appmetrica/analytics/accessibility/impl/i;->a:Lio/appmetrica/analytics/accessibility/impl/j;

    return-void
.end method
