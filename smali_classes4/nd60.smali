.class public abstract Lnd60;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lwd50;

    const/4 v1, 0x2

    rsub-int/lit8 v1, v1, 0x49

    mul-int/lit16 v1, v1, 0x677d

    nop

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lwd50;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lnd60;->a:Lct10;

    return-void
.end method
