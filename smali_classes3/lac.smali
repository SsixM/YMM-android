.class public abstract Llac;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt8f;

.field public static final b:Lqq40;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const v0, 0x4a791872    # 4081180.5f

    neg-int v0, v0

    const v0, 0x5d316490

    sget-object v0, Lrec;->b:Lrec;

    new-instance v1, Lt8f;

    invoke-direct {v1, v0}, Lt8f;-><init>(Ljava/lang/Object;)V

    sput-object v1, Llac;->a:Lt8f;

    sget-object v1, Lu5c;->E:Lu5c;

    new-instance v2, Lqq40;

    invoke-direct {v2, v1, v0}, Lqq40;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    sput-object v2, Llac;->b:Lqq40;

    return-void
.end method
