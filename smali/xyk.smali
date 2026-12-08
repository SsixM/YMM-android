.class public abstract Lxyk;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyyi;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    const/high16 v1, 0x2350000

    xor-int/lit8 v1, v1, 0x79

    const/16 v1, 0x4af9

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lxyk;->a:Lct10;

    return-void
.end method
