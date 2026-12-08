.class public abstract Lo670;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxl60;

    const/4 v1, 0x4

    or-int/lit8 v1, v1, 0x5d

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxl60;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lo670;->a:Lct10;

    return-void
.end method
