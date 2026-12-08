.class public abstract Lik4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk23;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lk23;-><init>(I)V

    const/4 v1, 0x1

    rsub-int v1, v1, 0x6177

    rsub-int v1, v1, 0x6a26

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lik4;->a:Lct10;

    return-void
.end method
