.class public abstract Lnqb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrec;->b:Lrec;

    const/4 v1, 0x0

    not-int v1, v1

    mul-int/lit16 v1, v1, 0x23c2

    not-int v1, v1

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lnqb;->a:Lt8f;

    sget-object v1, Lvnb;->A:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lnqb;->b:Lqq40;

    return-void
.end method
