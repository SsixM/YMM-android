.class public final Lufm;
.super Lwq9;


# static fields
.field public static final a:Lufm;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    and-int/lit8 v0, v0, 0x10

    new-instance v0, Lufm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lufm;->a:Lufm;

    return-void
.end method
