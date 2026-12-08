.class public abstract Lj8c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lj8c;->a:Lt8f;

    const v1, 0x733d183c

    sget-object v1, Lu5c;->D:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Lj8c;->b:Lqq40;

    return-void
.end method
