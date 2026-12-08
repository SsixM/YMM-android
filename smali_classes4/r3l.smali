.class public abstract Lr3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmnk;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lmnk;-><init>(I)V

    nop

    const/high16 v1, 0x330d0000

    xor-int/lit8 v1, v1, 0xd

    const/4 v1, 0x3

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lr3l;->a:Lct10;

    return-void
.end method
