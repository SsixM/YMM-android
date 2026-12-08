.class public final Lbkm;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lbkm;


# instance fields
.field public final a:Lhlm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbkm;

    const v1, 0x6d990a63

    mul-int/lit8 v1, v1, 0x18

    xor-int/lit8 v1, v1, 0x15

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbkm;-><init>(Lhlm;)V

    sput-object v0, Lbkm;->b:Lbkm;

    return-void
.end method

.method public constructor <init>(Lhlm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbkm;->a:Lhlm;

    return-void
.end method


# virtual methods
.method public final a()Lhlm;
    .locals 0

    iget-object p0, p0, Lbkm;->a:Lhlm;

    return-object p0
.end method
