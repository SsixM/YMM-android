.class public abstract Lpi10;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    const/16 v1, 0x19a7

    xor-int/lit8 v1, v1, 0x55

    rsub-int/lit8 v1, v1, 0x79

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lpi10;->a:Lct10;

    return-void
.end method
