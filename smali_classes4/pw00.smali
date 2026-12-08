.class public abstract Lpw00;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lnw00;


# instance fields
.field public final a:Lkh1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const v0, 0x552d13be

    rsub-int/lit8 v0, v0, 0x7c

    xor-int/lit16 v0, v0, 0x3303

    const/high16 v0, 0x14620000

    sget-object v0, Lnw00;->c:Lnw00;

    sput-object v0, Lpw00;->b:Lnw00;

    return-void
.end method

.method public constructor <init>(Lkh1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpw00;->a:Lkh1;

    return-void
.end method
