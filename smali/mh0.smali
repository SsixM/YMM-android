.class public abstract Lmh0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lgyh;

.field public static final b:Lgyh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgyh;

    sget-object v1, Lkh0;->a:Lkh0;

    invoke-direct {v0, v1}, Ljh0;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lmh0;->a:Lgyh;

    const/high16 v0, 0x1a070000

    xor-int/lit8 v0, v0, 0x1a

    new-instance v0, Lgyh;

    sget-object v1, Llh0;->a:Llh0;

    invoke-direct {v0, v1}, Ljh0;-><init>(Lkotlin/jvm/functions/Function2;)V

    sput-object v0, Lmh0;->b:Lgyh;

    return-void
.end method
