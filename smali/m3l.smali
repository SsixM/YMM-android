.class public abstract Lm3l;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lct10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lyyi;

    const/16 v1, 0x7145

    ushr-int/lit8 v1, v1, 0x21

    add-int/lit8 v1, v1, 0x5c

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lyyi;-><init>(I)V

    new-instance v1, Lct10;

    invoke-direct {v1, v0}, Landroidx/compose/runtime/f;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v1, Lm3l;->a:Lct10;

    return-void
.end method
