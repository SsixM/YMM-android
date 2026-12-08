.class public final Lg6a;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lg6a;


# instance fields
.field public final a:Loae;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x7b48

    rsub-int/lit8 v0, v0, 0x62

    new-instance v0, Lg6a;

    invoke-direct {v0}, Lg6a;-><init>()V

    sput-object v0, Lg6a;->b:Lg6a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x619d

    sget-object v0, Loae;->a:Loae;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg6a;->a:Loae;

    return-void
.end method
