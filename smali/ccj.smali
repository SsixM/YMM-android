.class public abstract Lccj;
.super Ljava/lang/Object;


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;

.field public b:Landroid/app/job/JobParameters;


# virtual methods
.method public final a()Landroid/app/job/JobParameters;
    .locals 0

    iget-object p0, p0, Lccj;->b:Landroid/app/job/JobParameters;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "parameters"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x489006ff

    add-int/lit16 p0, p0, 0x7915

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract b(Landroid/content/Context;Landroid/app/job/JobParameters;)V
.end method

.method public abstract c(Landroid/content/Context;Landroid/app/job/JobParameters;)Z
.end method
