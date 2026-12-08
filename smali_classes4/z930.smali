.class public abstract Lz930;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lan20;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga20;

    const/16 v1, 0x28b0

    add-int/lit16 v1, v1, 0x3506

    ushr-int/lit8 v1, v1, 0x63

    nop

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    sput-object v0, Lz930;->a:Lan20;

    return-void
.end method
