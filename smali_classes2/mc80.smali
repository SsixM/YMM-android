.class public final Lmc80;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lmc80;

.field public static final b:Loc80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmc80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmc80;->a:Lmc80;

    const/16 v0, 0x7fcd

    add-int/lit16 v0, v0, 0x50d9

    nop

    add-int/lit8 v0, v0, 0x34

    new-instance v0, Loc80;

    invoke-direct {v0}, Loc80;-><init>()V

    sput-object v0, Lmc80;->b:Loc80;

    return-void
.end method
