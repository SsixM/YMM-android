.class public final Lef80;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:Lef80;

.field public static final b:Ldf80;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lef80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lef80;->a:Lef80;

    const/16 v0, 0x4dc

    not-int v0, v0

    const/4 v0, 0x1

    new-instance v0, Ldf80;

    invoke-direct {v0}, Ldf80;-><init>()V

    sput-object v0, Lef80;->b:Ldf80;

    return-void
.end method
