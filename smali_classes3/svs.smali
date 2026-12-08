.class public final Lsvs;
.super Ljava/lang/Object;

# interfaces
.implements Ltvs;


# static fields
.field public static final a:Lsvs;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7690000

    mul-int/lit8 v0, v0, 0x62

    move v0, v0

    new-instance v0, Lsvs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsvs;->a:Lsvs;

    return-void
.end method
