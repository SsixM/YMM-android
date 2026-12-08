.class public abstract Lwg30;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lz800;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lz800;-><init>(I)V

    const v1, 0x1efd8ebc

    add-int/lit16 v1, v1, 0x1256

    ushr-int/lit8 v1, v1, 0x7

    ushr-int/lit8 v1, v1, 0xb

    const v1, 0x1dd4518

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lwg30;->a:Lct10;

    return-void
.end method
