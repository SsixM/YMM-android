.class public abstract Lyr30;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lql00;


# instance fields
.field public final a:Lyr30;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x519c

    mul-int/lit16 v0, v0, 0x67d5

    new-instance v0, Lql00;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lql00;-><init>(Lyr30;II)V

    sput-object v0, Lyr30;->b:Lql00;

    return-void
.end method

.method public constructor <init>(Lyr30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyr30;->a:Lyr30;

    return-void
.end method


# virtual methods
.method public abstract a(Lu74;[B)V
.end method
