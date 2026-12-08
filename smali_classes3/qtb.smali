.class public abstract Lqtb;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x5454

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lqtb;->a:Lt8f;

    sget-object v1, Lvnb;->H:Lvnb;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lqtb;->b:Lqq40;

    return-void
.end method
