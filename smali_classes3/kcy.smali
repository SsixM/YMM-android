.class public final Lkcy;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lkcy;

.field public static final b:Ljcy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkcy;->a:Lkcy;

    const/16 v0, 0x43e8

    rsub-int/lit8 v0, v0, 0x41

    new-instance v0, Ljcy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkcy;->b:Ljcy;

    return-void
.end method
