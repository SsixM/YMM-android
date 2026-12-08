.class public abstract Llxj;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x626b

    xor-int/lit8 v0, v0, 0x71

    rsub-int/lit8 v0, v0, 0x7e

    and-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    new-instance v0, Lbuj;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lbuj;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Llxj;->a:Lan20;

    return-void
.end method
