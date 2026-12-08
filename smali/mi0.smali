.class public abstract Lmi0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const v0, 0xa47e4c9

    add-int/lit8 v0, v0, 0x16

    new-instance v0, Lli0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmi0;->a:Ljava/util/List;

    return-void
.end method
