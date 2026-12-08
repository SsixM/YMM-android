.class public final Lkjm;
.super Lijm;


# static fields
.field public static final p:Lkjm;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhjm;

    invoke-direct {v0}, Lhjm;-><init>()V

    const/4 v1, 0x4

    nop

    shl-int/lit8 v1, v1, 0x7b

    or-int/lit8 v1, v1, 0x40

    new-instance v1, Lkjm;

    invoke-direct {v1, v0}, Lijm;-><init>(Lhjm;)V

    sput-object v1, Lkjm;->p:Lkjm;

    return-void
.end method
