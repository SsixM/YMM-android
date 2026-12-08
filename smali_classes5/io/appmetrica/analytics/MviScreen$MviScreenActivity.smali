.class public Lio/appmetrica/analytics/MviScreen$MviScreenActivity;
.super Ljava/lang/Object;

# interfaces
.implements Lio/appmetrica/analytics/MviScreen;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/appmetrica/analytics/MviScreen;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MviScreenActivity"
.end annotation


# instance fields
.field private final a:Ljava/lang/Class;

.field private final b:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->a:Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->b:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const v0, 0x1b86d0a4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;

    iget v2, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->b:I

    iget v3, p1, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->b:I

    if-ne v2, v3, :cond_2

    iget-object p0, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->a:Ljava/lang/Class;

    iget-object p1, p1, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->a:Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->a:Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    iget p0, p0, Lio/appmetrica/analytics/MviScreen$MviScreenActivity;->b:I

    return p0
.end method
