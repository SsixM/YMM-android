.class public abstract Lhi20;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lga20;

    const/4 v1, 0x1

    shl-int/lit8 v1, v1, 0x33

    const/4 v1, 0x1

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lga20;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lhi20;->a:Lct10;

    return-void
.end method
