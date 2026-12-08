.class public final Lkpd;
.super Llpd;


# static fields
.field public static final a:Lkpd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x64

    new-instance v0, Lkpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lkpd;->a:Lkpd;

    return-void
.end method
