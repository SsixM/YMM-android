.class public abstract Lfbb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v1, 0x5232

    move v1, v1

    neg-int v1, v1

    const/high16 v1, 0x6c7e0000

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lfbb;->a:Lt8f;

    return-void
.end method
