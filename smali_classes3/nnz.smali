.class public final Lnnz;
.super Ljava/lang/Object;

# interfaces
.implements Lpnz;


# static fields
.field public static final a:Lnnz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    nop

    const/high16 v0, 0x73d60000

    or-int/lit8 v0, v0, 0x63

    new-instance v0, Lnnz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnnz;->a:Lnnz;

    return-void
.end method
